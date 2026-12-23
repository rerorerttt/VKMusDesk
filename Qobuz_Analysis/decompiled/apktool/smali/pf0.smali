.class public final Lpf0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Ljava/util/HashSet;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf0;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Lh9c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p5, p0, Lpf0;->c:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lpf0;->d:Z

    .line 13
    .line 14
    iput-object p2, p0, Lpf0;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    invoke-virtual {p8}, Lh9c;->c()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p5, p0, Lpf0;->b:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string p5, "1"

    .line 31
    .line 32
    invoke-static {p2}, Lp58;->A(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object p8, Lxpe;->a:Lxpe;

    .line 41
    .line 42
    const-class p8, Lxpe;

    .line 43
    .line 44
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0, p8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :goto_1
    move-object v0, v3

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    :try_start_0
    sget-boolean v1, Lxpe;->b:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lxpe;->a:Lxpe;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :goto_2
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    sget-object v0, Lxpe;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_2
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string v0, "_removed_"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v0, p2

    .line 90
    goto :goto_5

    .line 91
    :goto_4
    invoke-static {p8, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_5
    invoke-static {v0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    sget-object v0, Lzbe;->a:Lzbe;

    .line 102
    .line 103
    const-class v0, Lzbe;

    .line 104
    .line 105
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    :goto_6
    move-object p2, v3

    .line 114
    goto :goto_8

    .line 115
    :cond_4
    :try_start_3
    sget-boolean v4, Lzbe;->b:Z

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    sget-object v4, Lzbe;->a:Lzbe;

    .line 120
    .line 121
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_5
    :try_start_4
    sget-object v1, Lzbe;->c:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    sget-object v6, Lzbe;->c:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/HashSet;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    move-object v3, v5

    .line 169
    goto :goto_7

    .line 170
    :catchall_2
    move-exception v1

    .line 171
    :try_start_5
    invoke-static {v4, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_7
    if-eqz v3, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_3
    move-exception p2

    .line 178
    invoke-static {v0, p2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    :goto_8
    move-object v0, p2

    .line 183
    :cond_9
    const-string p2, "_eventName"

    .line 184
    .line 185
    invoke-virtual {p6, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string p2, "_logTime"

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    const-wide/16 v3, 0x3e8

    .line 195
    .line 196
    div-long/2addr v0, v3

    .line 197
    invoke-virtual {p6, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string p2, "_ui"

    .line 201
    .line 202
    invoke-virtual {p6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    if-eqz p7, :cond_a

    .line 206
    .line 207
    const-string p1, "_session_id"

    .line 208
    .line 209
    invoke-virtual {p6, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    :cond_a
    if-eqz p4, :cond_1a

    .line 213
    .line 214
    iget-object p1, p0, Lpf0;->e:Ljava/lang/String;

    .line 215
    .line 216
    new-instance p2, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object p7

    .line 225
    invoke-interface {p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p7

    .line 229
    :goto_9
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lp58;->A(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    instance-of v3, v1, Ljava/lang/String;

    .line 252
    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    instance-of v3, v1, Ljava/lang/Number;

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_b
    new-instance p0, Leb6;

    .line 261
    .line 262
    const-string p1, "Parameter value \'%s\' for key \'%s\' should be a string or a numeric type."

    .line 263
    .line 264
    const/4 p2, 0x2

    .line 265
    new-array p3, p2, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v1, p3, v2

    .line 268
    .line 269
    const/4 p4, 0x1

    .line 270
    aput-object v0, p3, p4

    .line 271
    .line 272
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Leb6;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_c
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    invoke-static {p2}, Luz7;->y(Ljava/util/HashMap;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    sget-object p7, Lxpe;->a:Lxpe;

    .line 300
    .line 301
    sget-object p7, Lt44;->a:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {p7, p8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p7

    .line 307
    if-eqz p7, :cond_e

    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_e
    :try_start_6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-boolean p7, Lxpe;->b:Z

    .line 318
    .line 319
    if-nez p7, :cond_f

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_f
    new-instance p7, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_10
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    sget-object v2, Lxpe;->a:Lxpe;

    .line 355
    .line 356
    invoke-virtual {v2, p1, v1}, Lxpe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    invoke-virtual {p7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :catchall_4
    move-exception p4

    .line 370
    goto :goto_d

    .line 371
    :cond_11
    invoke-virtual {p7}, Ljava/util/HashMap;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 375
    if-nez v0, :cond_13

    .line 376
    .line 377
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object p7

    .line 386
    invoke-interface {p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object p7

    .line 390
    :goto_c
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/util/Map$Entry;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_12
    const-string p7, "_restrictedParams"

    .line 419
    .line 420
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {p4, p7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :goto_d
    invoke-static {p8, p4}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :catch_0
    :cond_13
    :goto_e
    invoke-static {p2}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object p4

    .line 435
    sget-object p7, Ly06;->a:Ly06;

    .line 436
    .line 437
    const-class p7, Ly06;

    .line 438
    .line 439
    sget-object p8, Lt44;->a:Ljava/util/Set;

    .line 440
    .line 441
    invoke-interface {p8, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p8

    .line 445
    if-eqz p8, :cond_14

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_14
    :try_start_8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-boolean p8, Ly06;->b:Z

    .line 455
    .line 456
    if-nez p8, :cond_15

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_15
    new-instance p8, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-direct {p8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Ljava/util/ArrayList;

    .line 471
    .line 472
    sget-object v1, Ly06;->c:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lx06;

    .line 492
    .line 493
    invoke-virtual {v1}, Lx06;->b()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_17

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_17
    invoke-virtual {p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :cond_18
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_16

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1}, Lx06;->a()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_18

    .line 531
    .line 532
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 533
    .line 534
    .line 535
    goto :goto_10

    .line 536
    :catchall_5
    move-exception p1

    .line 537
    invoke-static {p7, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    :cond_19
    :goto_11
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result p4

    .line 552
    if-eqz p4, :cond_1a

    .line 553
    .line 554
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p4

    .line 558
    check-cast p4, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p7

    .line 564
    invoke-virtual {p6, p4, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_1a
    if-eqz p3, :cond_1b

    .line 569
    .line 570
    const-string p1, "_valueToSum"

    .line 571
    .line 572
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 573
    .line 574
    .line 575
    move-result-wide p2

    .line 576
    invoke-virtual {p6, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    :cond_1b
    iget-boolean p1, p0, Lpf0;->d:Z

    .line 580
    .line 581
    if-eqz p1, :cond_1c

    .line 582
    .line 583
    const-string p1, "_inBackground"

    .line 584
    .line 585
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    :cond_1c
    iget-boolean p1, p0, Lpf0;->c:Z

    .line 589
    .line 590
    if-eqz p1, :cond_1d

    .line 591
    .line 592
    const-string p1, "_implicitlyLogged"

    .line 593
    .line 594
    invoke-virtual {p6, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1d
    sget-object p1, Lor9;->c:Lat7;

    .line 599
    .line 600
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object p1, Lmb6;->b:Ljava/util/HashSet;

    .line 608
    .line 609
    monitor-enter p1

    .line 610
    monitor-exit p1

    .line 611
    :goto_13
    iput-object p6, p0, Lpf0;->a:Lorg/json/JSONObject;

    .line 612
    .line 613
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 614
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 615
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpf0;->a:Lorg/json/JSONObject;

    .line 616
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpf0;->b:Lorg/json/JSONObject;

    .line 617
    iput-boolean p3, p0, Lpf0;->c:Z

    .line 618
    const-string p1, "_eventName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpf0;->e:Ljava/lang/String;

    .line 619
    iput-boolean p4, p0, Lpf0;->d:Z

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lmf0;

    .line 2
    .line 3
    iget-object v1, p0, Lpf0;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lpf0;->b:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lpf0;->c:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Lpf0;->d:Z

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "_eventName"

    .line 2
    .line 3
    iget-object v1, p0, Lpf0;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lpf0;->c:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object p0, v3, v0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v1, v3, p0

    .line 30
    .line 31
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "\"%s\", implicit: %b, json: %s"

    .line 36
    .line 37
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
