.class public final Lrze;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld8a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrze;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lrze;->a:I

    .line 2
    .line 3
    const-string v0, "e"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lqgc;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Loni;

    .line 21
    .line 22
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Loni;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "composable_name"

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Loni;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "spans"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "session_id"

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Loni;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "show_as_screen"

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Loni;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "start_timestamp_micros"

    .line 71
    .line 72
    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Loni;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "duration_micros"

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    check-cast p1, Ljej;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p0, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljej;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    cmp-long v2, v2, v5

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-lez v2, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object v4, v3

    .line 121
    :goto_0
    if-eqz v4, :cond_1

    .line 122
    .line 123
    const-string v2, "Sampling"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p1}, Ljej;->m()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    cmp-long v4, v7, v5

    .line 137
    .line 138
    if-lez v4, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v2, v3

    .line 142
    :goto_1
    if-eqz v2, :cond_3

    .line 143
    .line 144
    const-string v2, "SessionSize"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p1}, Ljej;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v4, v3

    .line 161
    :goto_2
    if-eqz v4, :cond_5

    .line 162
    .line 163
    const-string v2, "DiskSize"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p1}, Ljej;->k()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    cmp-long v4, v7, v5

    .line 177
    .line 178
    if-lez v4, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v2, v3

    .line 182
    :goto_3
    if-eqz v2, :cond_7

    .line 183
    .line 184
    const-string v2, "ScreenshotsSize"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1}, Ljej;->o()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-object v2, v3

    .line 198
    :goto_4
    if-eqz v2, :cond_9

    .line 199
    .line 200
    const-string v2, "SDKSampled"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_a

    .line 210
    .line 211
    move-object v1, v3

    .line 212
    :cond_a
    if-eqz v1, :cond_b

    .line 213
    .line 214
    const-string v2, "dd"

    .line 215
    .line 216
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-virtual {p1}, Ljej;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    const-string v3, "il"

    .line 224
    .line 225
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljej;->f()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    const-string v3, "nl"

    .line 233
    .line 234
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljej;->n()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    const-string v3, "ul"

    .line 242
    .line 243
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljej;->j()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    const-string v3, "sml"

    .line 251
    .line 252
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljej;->e()J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-virtual {p1}, Ljej;->f()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    add-long/2addr v3, v1

    .line 264
    invoke-virtual {p1}, Ljej;->n()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    add-long/2addr v1, v3

    .line 269
    invoke-virtual {p1}, Ljej;->j()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    add-long/2addr v3, v1

    .line 274
    const-string v1, "t"

    .line 275
    .line 276
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljej;->i()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    const-string v3, "st"

    .line 284
    .line 285
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljej;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    const-string v3, "s"

    .line 293
    .line 294
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljej;->m()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    const-string v3, "ss"

    .line 302
    .line 303
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljej;->k()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    const-string v3, "sss"

    .line 311
    .line 312
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    new-instance v1, Lorg/json/JSONArray;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljej;->d()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljej;->h()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Li8g;->v(Ljava/lang/Integer;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const-string v1, "sq"

    .line 336
    .line 337
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljej;->c()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lfpd;->b(Ljava/lang/Integer;)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    const-string v0, "cm"

    .line 349
    .line 350
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_1
    check-cast p1, Lsoi;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance p0, Landroid/content/ContentValues;

    .line 360
    .line 361
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lsoi;->c()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v1, "name"

    .line 369
    .line 370
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lsoi;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v1, "start_time"

    .line 382
    .line 383
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lsoi;->b()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v1, "duration"

    .line 395
    .line 396
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lsoi;->d()Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "apm_session_id"

    .line 404
    .line 405
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lsoi;->a()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const-string v0, "app_launch_id"

    .line 413
    .line 414
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_2
    check-cast p1, Lvze;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    new-instance p0, Lorg/json/JSONObject;

    .line 424
    .line 425
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v1, p1, Lvze;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const-string v2, "stc"

    .line 435
    .line 436
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    iget-object v1, p1, Lvze;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const-string v2, "sdc"

    .line 446
    .line 447
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    new-instance v1, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object p1, p1, Lvze;->c:Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_c

    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 488
    .line 489
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_c
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
