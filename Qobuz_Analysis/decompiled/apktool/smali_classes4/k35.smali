.class public abstract Lk35;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ENOSPC"

    .line 2
    .line 3
    const-string v1, "No space left"

    .line 4
    .line 5
    const-string v2, "StorageNotEnoughSpaceException"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk35;->a:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "Read-only"

    .line 18
    .line 19
    const-string v1, "state=mounted_ro"

    .line 20
    .line 21
    const-string v2, "EROFS"

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lk35;->b:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(J)Ljava/lang/Long;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    long-to-double p0, p0

    .line 10
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    double-to-long p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Lnhb;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;JJLj2g;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Throwable;JI)V
    .locals 25

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v2, p9

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v1, p11

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v7, v0, 0x100

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v7, p12

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v8, v0, 0x200

    .line 37
    .line 38
    if-eqz v8, :cond_4

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p13

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v9, v0, 0x400

    .line 45
    .line 46
    if-eqz v9, :cond_5

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v9, p14

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-wide/from16 v10, p15

    .line 62
    .line 63
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v12, 0x18

    .line 66
    .line 67
    if-lt v0, v12, :cond_7

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    sub-long/2addr v12, v14

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    const/4 v0, 0x0

    .line 84
    :goto_7
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    sub-long/2addr v14, v10

    .line 95
    sub-long/2addr v12, v14

    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v12, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v13, "store_type"

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lcom/qobuz/android/media/domain/model/store/e;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v15, "result"

    .line 142
    .line 143
    invoke-virtual {v12, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    sget-object v13, Ld4b;->a:Ld4b;

    .line 147
    .line 148
    move-object/from16 v15, p2

    .line 149
    .line 150
    const/16 p1, 0x0

    .line 151
    .line 152
    if-ne v15, v13, :cond_9

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    move/from16 v13, p1

    .line 157
    .line 158
    :goto_9
    const-string v15, "succeed"

    .line 159
    .line 160
    invoke-virtual {v12, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string v13, "attempt"

    .line 164
    .line 165
    move/from16 v15, p3

    .line 166
    .line 167
    invoke-virtual {v12, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    sub-long v10, v10, p4

    .line 171
    .line 172
    const-string v13, "duration_ms"

    .line 173
    .line 174
    invoke-virtual {v12, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-wide/16 v15, 0x3e8

    .line 178
    .line 179
    div-long v17, v10, v15

    .line 180
    .line 181
    const-wide/32 v19, 0xea60

    .line 182
    .line 183
    .line 184
    div-long v19, v10, v19

    .line 185
    .line 186
    const-wide/32 v21, 0x36ee80

    .line 187
    .line 188
    .line 189
    div-long v21, v10, v21

    .line 190
    .line 191
    const-wide/16 v23, 0x18

    .line 192
    .line 193
    rem-long v21, v21, v23

    .line 194
    .line 195
    const-wide/16 v23, 0x3c

    .line 196
    .line 197
    rem-long v19, v19, v23

    .line 198
    .line 199
    rem-long v17, v17, v23

    .line 200
    .line 201
    rem-long/2addr v10, v15

    .line 202
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const/4 v11, 0x4

    .line 219
    const/16 p8, 0x1

    .line 220
    .line 221
    new-array v6, v11, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v13, v6, p1

    .line 224
    .line 225
    aput-object v15, v6, p8

    .line 226
    .line 227
    const/4 v13, 0x2

    .line 228
    aput-object v16, v6, v13

    .line 229
    .line 230
    const/4 v15, 0x3

    .line 231
    aput-object v10, v6, v15

    .line 232
    .line 233
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v10, "%02d:%02d:%02d:%03d"

    .line 238
    .line 239
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v10, "duration_formatted"

    .line 244
    .line 245
    invoke-virtual {v12, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v6, "since_process_start_ms"

    .line 249
    .line 250
    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v6, Lj35;->a:[I

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    aget v0, v6, v0

    .line 264
    .line 265
    move/from16 v6, p8

    .line 266
    .line 267
    if-eq v0, v6, :cond_c

    .line 268
    .line 269
    if-eq v0, v13, :cond_b

    .line 270
    .line 271
    if-eq v0, v15, :cond_b

    .line 272
    .line 273
    if-ne v0, v11, :cond_a

    .line 274
    .line 275
    const-string v0, "unknown"

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    const-string v0, "device"

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_c
    const-string v0, "sd_card"

    .line 286
    .line 287
    :goto_a
    const-string v10, "location"

    .line 288
    .line 289
    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v10, "type"

    .line 301
    .line 302
    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    iget-object v0, v1, Lj2g;->b:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_d
    const/4 v0, 0x0

    .line 311
    :goto_b
    const-string v10, "volume_state"

    .line 312
    .line 313
    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    invoke-virtual {v1}, Lj2g;->a()Lu2g;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_e
    const/4 v0, 0x0

    .line 339
    :goto_c
    const-string v1, "fault"

    .line 340
    .line 341
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string v0, "used_space"

    .line 345
    .line 346
    invoke-static {v4, v5}, Lk35;->a(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string v0, "max_space"

    .line 354
    .line 355
    invoke-static {v2, v3}, Lk35;->a(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    invoke-static {v0, v1}, Lk35;->a(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "total_space"

    .line 371
    .line 372
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v0, v1}, Lk35;->a(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v1, "free_space"

    .line 384
    .line 385
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    const-wide/16 v2, 0x0

    .line 393
    .line 394
    cmp-long v0, v0, v2

    .line 395
    .line 396
    if-ltz v0, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    cmp-long v0, v0, v2

    .line 403
    .line 404
    if-gtz v0, :cond_f

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_f
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    const-wide/16 v4, 0x64

    .line 412
    .line 413
    mul-long/2addr v0, v4

    .line 414
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    div-long/2addr v0, v4

    .line 419
    long-to-int v0, v0

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto :goto_e

    .line 425
    :cond_10
    :goto_d
    const/4 v0, 0x0

    .line 426
    :goto_e
    const-string v1, "free_space_percent"

    .line 427
    .line 428
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    cmp-long v0, v0, v2

    .line 436
    .line 437
    if-ltz v0, :cond_12

    .line 438
    .line 439
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    cmp-long v0, v0, v2

    .line 444
    .line 445
    if-gtz v0, :cond_11

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_11
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-virtual/range {p6 .. p6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    move/from16 v4, p1

    .line 457
    .line 458
    invoke-static {v0, v1, v2, v3, v4}, Lwda;->C(JJZ)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_10

    .line 467
    :cond_12
    :goto_f
    const/4 v0, 0x0

    .line 468
    :goto_10
    const-string v1, "storage_low"

    .line 469
    .line 470
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    if-nez v7, :cond_13

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_15

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v2, v1

    .line 491
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    sget-object v3, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 498
    .line 499
    if-ne v2, v3, :cond_14

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_15
    const/4 v1, 0x0

    .line 503
    :goto_11
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 504
    .line 505
    if-eqz v1, :cond_16

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_16
    const/4 v6, 0x0

    .line 509
    :goto_12
    const-string v0, "sd_card_available"

    .line 510
    .line 511
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    if-eqz v1, :cond_17

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    invoke-static {v2, v3}, Lk35;->a(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_13

    .line 525
    :cond_17
    const/4 v0, 0x0

    .line 526
    :goto_13
    const-string v2, "sd_card_free_space"

    .line 527
    .line 528
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    if-eqz v1, :cond_18

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    invoke-static {v0, v1}, Lk35;->a(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_14

    .line 542
    :cond_18
    const/4 v0, 0x0

    .line 543
    :goto_14
    const-string v1, "sd_card_total_space"

    .line 544
    .line 545
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    :goto_15
    const-string v0, "downloaded_tracks"

    .line 549
    .line 550
    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    if-eqz v9, :cond_19

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto :goto_16

    .line 560
    :cond_19
    const/4 v0, 0x0

    .line 561
    :goto_16
    const-string v1, "error"

    .line 562
    .line 563
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    if-eqz v9, :cond_1a

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    goto :goto_17

    .line 577
    :cond_1a
    const/4 v6, 0x0

    .line 578
    :goto_17
    const-string v0, "error_type"

    .line 579
    .line 580
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    sget-object v0, Lmrg;->a:Lkrg;

    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v2, "track developer event : [name=media_storage_initialisation, properties="

    .line 588
    .line 589
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, "]"

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v4, 0x0

    .line 605
    new-array v2, v4, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lnhb;->b()Lhhb;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "media_storage_initialisation"

    .line 615
    .line 616
    invoke-virtual {v0, v1, v12}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method
