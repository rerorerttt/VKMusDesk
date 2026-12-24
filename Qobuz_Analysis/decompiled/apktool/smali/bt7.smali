.class public final Lbt7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lbt7;

.field public static final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt7;->a:Lbt7;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method public static final declared-synchronized c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;
    .locals 25

    .line 1
    const-class v1, Lbt7;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-class v0, Lbt7;

    .line 5
    .line 6
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v2

    .line 25
    :cond_1
    :try_start_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v0, v3, :cond_1e

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move-object v7, v2

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v4, :cond_15

    .line 47
    .line 48
    move-object/from16 v8, p0

    .line 49
    .line 50
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lls7;

    .line 55
    .line 56
    move-object/from16 v9, p4

    .line 57
    .line 58
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lqgc;

    .line 63
    .line 64
    iget-object v11, v10, Lqgc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v11

    .line 67
    check-cast v13, Landroid/os/Bundle;

    .line 68
    .line 69
    iget-object v10, v10, Lqgc;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v14, v10

    .line 72
    check-cast v14, Lh9c;

    .line 73
    .line 74
    new-instance v10, Lls7;

    .line 75
    .line 76
    invoke-virtual {v0}, Lls7;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance v12, Ljava/math/BigDecimal;

    .line 81
    .line 82
    invoke-virtual {v0}, Lls7;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-direct {v12, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    :try_start_3
    invoke-virtual {v12, v2, v15}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {v0}, Lls7;->b()Ljava/util/Currency;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v10, v11, v5, v6, v0}, Lls7;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    sget-object v0, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_2
    sget-object v0, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/List;

    .line 136
    .line 137
    :goto_1
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v0, v19

    .line 152
    .line 153
    move-object v5, v0

    .line 154
    move-object v6, v5

    .line 155
    const/4 v11, 0x0

    .line 156
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_b

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lqgc;

    .line 167
    .line 168
    iget-object v15, v12, Lqgc;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v15, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    iget-object v12, v12, Lqgc;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Lqgc;

    .line 179
    .line 180
    iget-object v15, v12, Lqgc;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v15, Landroid/os/Bundle;

    .line 183
    .line 184
    iget-object v12, v12, Lqgc;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    check-cast v16, Lh9c;

    .line 189
    .line 190
    sub-long v17, p1, v21

    .line 191
    .line 192
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    invoke-static {}, Lys7;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v23

    .line 200
    cmp-long v12, v17, v23

    .line 201
    .line 202
    if-lez v12, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v17

    .line 211
    cmp-long v12, v21, v17

    .line 212
    .line 213
    if-gez v12, :cond_4

    .line 214
    .line 215
    :cond_6
    sget-object v12, Lbt7;->a:Lbt7;

    .line 216
    .line 217
    xor-int/lit8 v17, p3, 0x1

    .line 218
    .line 219
    move-object/from16 v23, v2

    .line 220
    .line 221
    const-class v2, Lbt7;

    .line 222
    .line 223
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    :goto_3
    move-object/from16 v0, v19

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/16 v18, 0x0

    .line 235
    .line 236
    :try_start_4
    invoke-virtual/range {v12 .. v18}, Lbt7;->b(Landroid/os/Bundle;Lh9c;Landroid/os/Bundle;Lh9c;ZZ)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    goto :goto_4

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    :try_start_5
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_4
    sget-object v12, Lbt7;->a:Lbt7;

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Lbt7;->b(Landroid/os/Bundle;Lh9c;Landroid/os/Bundle;Lh9c;ZZ)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    move-object v5, v2

    .line 257
    :cond_8
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v2, Lqgc;

    .line 264
    .line 265
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-direct {v2, v10, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x1

    .line 276
    :cond_9
    move-object/from16 v2, v23

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    :goto_5
    move-object/from16 v0, v19

    .line 280
    .line 281
    move-object v5, v0

    .line 282
    move-object v6, v5

    .line 283
    const/4 v11, 0x0

    .line 284
    :cond_b
    if-eqz v5, :cond_d

    .line 285
    .line 286
    if-nez v7, :cond_c

    .line 287
    .line 288
    new-instance v2, Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 291
    .line 292
    .line 293
    move-object v7, v2

    .line 294
    :cond_c
    const-string v2, "fb_iap_test_dedup_result"

    .line 295
    .line 296
    const-string v12, "1"

    .line 297
    .line 298
    invoke-virtual {v7, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v2, "fb_iap_test_dedup_key_used"

    .line 302
    .line 303
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    if-eqz v11, :cond_10

    .line 307
    .line 308
    if-nez v7, :cond_e

    .line 309
    .line 310
    new-instance v7, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_e
    if-eqz v6, :cond_f

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    const-wide/16 v15, 0x3e8

    .line 322
    .line 323
    div-long/2addr v5, v15

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    :goto_6
    const-string v2, "fb_iap_non_deduped_event_time"

    .line 328
    .line 329
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "fb_iap_actual_dedup_result"

    .line 337
    .line 338
    const-string v5, "1"

    .line 339
    .line 340
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v2, "fb_iap_actual_dedup_key_used"

    .line 344
    .line 345
    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    if-eqz p3, :cond_12

    .line 349
    .line 350
    if-nez v11, :cond_12

    .line 351
    .line 352
    sget-object v0, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v2, :cond_11

    .line 359
    .line 360
    new-instance v2, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v10, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_11
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/util/List;

    .line 373
    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    new-instance v2, Lqgc;

    .line 377
    .line 378
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-instance v6, Lqgc;

    .line 383
    .line 384
    invoke-direct {v6, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v2, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_12
    if-nez p3, :cond_14

    .line 395
    .line 396
    if-nez v11, :cond_14

    .line 397
    .line 398
    sget-object v0, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v2, :cond_13

    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v10, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_13
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    if-eqz v0, :cond_14

    .line 421
    .line 422
    new-instance v2, Lqgc;

    .line 423
    .line 424
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    new-instance v6, Lqgc;

    .line 429
    .line 430
    invoke-direct {v6, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v2, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_14
    :goto_7
    add-int/lit8 v6, v20, 0x1

    .line 440
    .line 441
    move-object/from16 v2, v19

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object/from16 v19, v2

    .line 447
    .line 448
    goto/16 :goto_c

    .line 449
    .line 450
    :cond_15
    move-object/from16 v19, v2

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_1d

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lqgc;

    .line 467
    .line 468
    if-eqz p3, :cond_16

    .line 469
    .line 470
    sget-object v3, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 471
    .line 472
    iget-object v4, v2, Lqgc;->a:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/util/List;

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_16
    sget-object v3, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 482
    .line 483
    iget-object v4, v2, Lqgc;->a:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/util/List;

    .line 490
    .line 491
    :goto_9
    if-nez v3, :cond_17

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/4 v5, 0x0

    .line 499
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_19

    .line 504
    .line 505
    add-int/lit8 v6, v5, 0x1

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lqgc;

    .line 512
    .line 513
    iget-object v8, v8, Lqgc;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v8, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v8

    .line 521
    iget-object v10, v2, Lqgc;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v10, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v10

    .line 529
    cmp-long v8, v8, v10

    .line 530
    .line 531
    if-nez v8, :cond_18

    .line 532
    .line 533
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_18
    move v5, v6

    .line 538
    goto :goto_a

    .line 539
    :cond_19
    :goto_b
    if-eqz p3, :cond_1b

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1a

    .line 546
    .line 547
    sget-object v3, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 548
    .line 549
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_1a
    sget-object v4, Lbt7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 556
    .line 557
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_1c

    .line 568
    .line 569
    sget-object v3, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 570
    .line 571
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    sget-object v4, Lbt7;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 578
    .line 579
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 582
    .line 583
    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :cond_1d
    monitor-exit v1

    .line 587
    return-object v7

    .line 588
    :cond_1e
    move-object/from16 v19, v2

    .line 589
    .line 590
    monitor-exit v1

    .line 591
    return-object v19

    .line 592
    :goto_c
    :try_start_6
    const-class v2, Lbt7;

    .line 593
    .line 594
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 595
    .line 596
    .line 597
    monitor-exit v1

    .line 598
    return-object v19

    .line 599
    :catchall_3
    move-exception v0

    .line 600
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 601
    throw v0
.end method

.method public static final d()V
    .locals 5

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lbt7;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    sget-object v0, Lbt7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lbt7;->a:Lbt7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbt7;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lnyi;->E(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v2, v3, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v2, v4, :cond_4

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v2, Lve6;->y:Lve6;

    .line 42
    .line 43
    invoke-static {v2}, Lye6;->b(Lve6;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v0}, Lqs7;->b(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    return-void

    .line 60
    :cond_4
    sget-object v2, Lve6;->x:Lve6;

    .line 61
    .line 62
    invoke-static {v2}, Lye6;->b(Lve6;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v0}, Lqs7;->b(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    invoke-static {v3}, Los7;->b(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    invoke-static {v4}, Los7;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    .line 1
    const-string v0, "GPBL."

    .line 2
    .line 3
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x4

    .line 14
    :try_start_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v6, 0x80

    .line 27
    .line 28
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v5, "com.google.android.play.billingclient.version"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    return v5

    .line 47
    :cond_1
    const-string v6, "."

    .line 48
    .line 49
    filled-new-array {v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x3

    .line 55
    invoke-static {v4, v6, v8, v7}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-class v4, Lbt7;

    .line 71
    .line 72
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :try_start_1
    sput-object v0, Lbt7;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    invoke-static {v4, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    if-ne p0, v5, :cond_4

    .line 103
    .line 104
    move v2, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v0, 0x5

    .line 107
    if-ge p0, v0, :cond_5

    .line 108
    .line 109
    move v2, v8

    .line 110
    :cond_5
    :goto_1
    return v2

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :catch_0
    :cond_6
    :goto_2
    return v2
.end method

.method public final b(Landroid/os/Bundle;Lh9c;Landroid/os/Bundle;Lh9c;ZZ)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p6, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p5}, Lys7;->e(Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p6

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_1
    invoke-static {p5}, Lys7;->c(Z)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    :goto_0
    if-nez p6, :cond_2

    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_2
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    :cond_3
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqgc;

    .line 44
    .line 45
    sget-object v2, Lh9c;->b:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, p1, p2}, Lygb;->N(Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v2, v1

    .line 63
    :goto_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object v3, v0, Lqgc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v5, Lh9c;->b:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v4, p3, p4}, Lygb;->N(Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v6, v5, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move-object v5, v1

    .line 106
    :goto_4
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    if-eqz p5, :cond_9

    .line 122
    .line 123
    iget-object p1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_9
    return-object v4

    .line 129
    :cond_a
    :goto_5
    return-object v1

    .line 130
    :goto_6
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method
