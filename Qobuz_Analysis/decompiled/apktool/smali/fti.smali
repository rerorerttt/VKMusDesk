.class public final Lfti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqai;


# static fields
.field public static final b:Lfti;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfti;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfti;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfti;->b:Lfti;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfti;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget p0, p0, Lfti;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "enabled"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "sdk_events"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_f

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-object p1, Labi;->b:Labi;

    .line 26
    .line 27
    invoke-virtual {p1}, Labi;->h()Lw8i;

    .line 28
    .line 29
    .line 30
    const-string v2, "SDK_EVENTS"

    .line 31
    .line 32
    invoke-static {v2}, Lajf;->O(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v2, v5, v6}, Llq9;->m(Ljava/lang/String;D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Labi;->h()Lw8i;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lajf;->O(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v7, v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Ljl7;->b:Ljl7;

    .line 49
    .line 50
    sget-object v5, Luk7;->b:Luk7;

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Lwx7;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v2, "allow_list"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Labi;->h()Lw8i;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lw8i;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Landroid/content/SharedPreferences;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v5, v3

    .line 77
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v6, v3

    .line 92
    :goto_1
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_2
    if-ge v1, v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v6, v3

    .line 117
    :cond_4
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Labi;->b()Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-static {v6}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v0, v3

    .line 146
    :goto_3
    if-nez v0, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-virtual {p1}, Labi;->b()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {p1}, Labi;->h()Lw8i;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroid/content/SharedPreferences;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object p0, v3

    .line 185
    :goto_4
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    :cond_9
    invoke-static {p0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {p1}, Labi;->C()Llr9;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Ly;

    .line 208
    .line 209
    const/16 v1, 0x14

    .line 210
    .line 211
    invoke-direct {v0, v1, p0}, Ly;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    if-eqz p0, :cond_e

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v5, v2

    .line 242
    check-cast v5, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    move-object v0, v3

    .line 255
    :cond_d
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_e

    .line 262
    .line 263
    move-object v3, v0

    .line 264
    :cond_e
    if-eqz v3, :cond_f

    .line 265
    .line 266
    invoke-virtual {p1}, Labi;->C()Llr9;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, Lwv4;

    .line 275
    .line 276
    invoke-direct {v0, p0, v3, v4}, Lwv4;-><init>(Llr9;Ljava/util/ArrayList;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    :goto_6
    return-void

    .line 283
    :pswitch_0
    const-string p0, "custom_traces"

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/16 v5, 0x9

    .line 290
    .line 291
    const-string v6, "record_sdk_feature_trace"

    .line 292
    .line 293
    const-string v7, "record_sdk_launch_trace"

    .line 294
    .line 295
    if-eqz p1, :cond_18

    .line 296
    .line 297
    const-wide/16 v8, 0x0

    .line 298
    .line 299
    invoke-virtual {p1, v2, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-static {p0, v2, v3}, Llq9;->m(Ljava/lang/String;D)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    invoke-static {v7, v2, v3}, Llq9;->m(Ljava/lang/String;D)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    invoke-static {v6, v2, v3}, Llq9;->m(Ljava/lang/String;D)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lsai;

    .line 321
    .line 322
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_10

    .line 327
    .line 328
    invoke-virtual {v3, p0, v1}, Lnzi;->e(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    goto :goto_7

    .line 333
    :cond_10
    move v3, v1

    .line 334
    :goto_7
    const-string v8, "max_count"

    .line 335
    .line 336
    const/16 v9, 0xf

    .line 337
    .line 338
    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_11

    .line 347
    .line 348
    invoke-virtual {v8, v7, v1}, Lnzi;->e(Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    goto :goto_8

    .line 353
    :cond_11
    move v8, v1

    .line 354
    :goto_8
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eqz v9, :cond_12

    .line 359
    .line 360
    invoke-virtual {v9, v6, v1}, Lnzi;->e(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    :cond_12
    invoke-direct {v2, p1, v3, v8, v1}, Lsai;-><init>(IZZZ)V

    .line 365
    .line 366
    .line 367
    sput-object v2, Lfhe;->c:Lsai;

    .line 368
    .line 369
    invoke-static {}, Lajf;->z()Lajf;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {}, Lfhe;->b()Lsai;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget v1, v1, Lsai;->b:I

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget-object p1, p1, Lnzi;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    if-nez p1, :cond_13

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_13
    const-string v2, "ib_custom_traces_count"

    .line 400
    .line 401
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 405
    .line 406
    .line 407
    :cond_14
    :goto_9
    invoke-static {}, Lfhe;->b()Lsai;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-boolean p1, p1, Lsai;->a:Z

    .line 412
    .line 413
    if-ne p1, v4, :cond_15

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_15
    invoke-static {}, Lrai;->c()Ltmi;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object v1, p1, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 421
    .line 422
    new-instance v2, Lr5i;

    .line 423
    .line 424
    invoke-direct {v2, v5, p1}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-static {}, Lfhe;->b()Lsai;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget-boolean p1, p1, Lsai;->d:Z

    .line 435
    .line 436
    const/16 v1, 0x1a

    .line 437
    .line 438
    if-ne p1, v4, :cond_16

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_16
    invoke-static {}, Lrai;->c()Ltmi;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object v2, p1, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 446
    .line 447
    new-instance v3, Lkse;

    .line 448
    .line 449
    invoke-direct {v3, v1, p1, v6}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-static {}, Lfhe;->b()Lsai;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    iget-boolean p1, p1, Lsai;->c:Z

    .line 460
    .line 461
    if-ne p1, v4, :cond_17

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_17
    invoke-static {}, Lrai;->c()Ltmi;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object v2, p1, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 469
    .line 470
    new-instance v3, Lkse;

    .line 471
    .line 472
    invoke-direct {v3, v1, p1, v7}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_18
    move-object v0, v3

    .line 480
    :goto_c
    if-nez v0, :cond_1c

    .line 481
    .line 482
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    if-eqz p1, :cond_19

    .line 487
    .line 488
    invoke-virtual {p1, p0}, Lnzi;->d(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_19
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-eqz p0, :cond_1a

    .line 496
    .line 497
    invoke-virtual {p0, v7}, Lnzi;->d(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_1a
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-eqz p0, :cond_1b

    .line 505
    .line 506
    invoke-virtual {p0, v6}, Lnzi;->d(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_1b
    invoke-static {}, Lfhe;->c()V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lrai;->c()Ltmi;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iget-object p1, p0, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 517
    .line 518
    new-instance v0, Lr5i;

    .line 519
    .line 520
    invoke-direct {v0, v5, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    :cond_1c
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
