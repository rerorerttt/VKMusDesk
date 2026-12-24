.class public final synthetic Lu4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu4i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu4i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu4i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lu4i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzl7;

    .line 14
    .line 15
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lzgj;

    .line 18
    .line 19
    iget-object v1, p0, Lzgj;->b:Loui;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v3, v0, Lll7;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    check-cast v0, Lll7;

    .line 29
    .line 30
    const-string v3, "Features configurations fetched, processing new configurations"

    .line 31
    .line 32
    const-string v5, "LUCIQ-SR"

    .line 33
    .line 34
    invoke-static {v2, v3, v5}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lll7;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "Something Went Wrong While Handling Session Replay Configurations Change"

    .line 46
    .line 47
    const-string v6, "LUCIQ-Core"

    .line 48
    .line 49
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "network_log_char_limit"

    .line 55
    .line 56
    const/16 v8, 0x2800

    .line 57
    .line 58
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v8, v1, Loui;->f:Ln14;

    .line 63
    .line 64
    sget-object v9, Loui;->H:[Lji8;

    .line 65
    .line 66
    aget-object v2, v9, v2

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v8, v1, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "instabug_log_char_limit"

    .line 76
    .line 77
    const/16 v3, 0x1f4

    .line 78
    .line 79
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, v1, Loui;->i:Ln14;

    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    aget-object v8, v9, v8

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3, v1, v8, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Loui;->j(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v2

    .line 101
    new-instance v3, Lype;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v3

    .line 107
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-static {v5, v2, v2, v6, v2}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v2, p0, Lzgj;->c:Ltfj;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lzgj;->c(Ltfj;)Ltfj;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v2, v0}, Ljag;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ltfj;->b()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v1}, Loui;->k()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lmoi;->d0()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iput-object v4, p0, Lzgj;->c:Ltfj;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object v1, p0, Lzgj;->c:Ltfj;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lzgj;->c(Ltfj;)Ltfj;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    invoke-interface {p0, v0}, Ljag;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    return-void

    .line 158
    :pswitch_0
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/app/Activity;

    .line 161
    .line 162
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lscd;

    .line 165
    .line 166
    instance-of v0, v0, Lo4i;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lscd;->b()V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :pswitch_1
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lbdj;

    .line 177
    .line 178
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/app/Activity;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lsde;->a:Ltde;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Leg8;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lbdj;->a(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    new-instance v1, Lt7i;

    .line 203
    .line 204
    invoke-direct {v1, v3, v0, p0}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Lxii;

    .line 208
    .line 209
    const/16 v2, 0x16

    .line 210
    .line 211
    invoke-direct {p0, v2, v0, v1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "RATING_DIALOG_EXECUTOR"

    .line 215
    .line 216
    invoke-static {p0, v0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void

    .line 220
    :pswitch_2
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lmbj;

    .line 223
    .line 224
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/lang/Runnable;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lmbj;->c:Ljava/lang/Thread;

    .line 233
    .line 234
    if-eqz p0, :cond_7

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 237
    .line 238
    .line 239
    :cond_7
    iput-object v4, v0, Lmbj;->c:Ljava/lang/Thread;

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_3
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lvf1;

    .line 245
    .line 246
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Landroid/content/Context;

    .line 249
    .line 250
    iget-object v1, v0, Lvf1;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    iget-object v0, v0, Lvf1;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    const-string v2, "LUCIQ-Core"

    .line 259
    .line 260
    :try_start_1
    const-string v3, "instabug"

    .line 261
    .line 262
    invoke-static {p0, v3}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-nez p0, :cond_8

    .line 267
    .line 268
    const-string p0, "Couldn\'t save features because SharedPref is not available, Luciq will be paused"

    .line 269
    .line 270
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lpv9;->M()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_8
    invoke-virtual {p0}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    instance-of v5, v4, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v6, "AVAIL"

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move-object v6, p0

    .line 332
    check-cast v6, Llni;

    .line 333
    .line 334
    invoke-virtual {v6, v5, v4}, Llni;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_a
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/String;

    .line 357
    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v5, "EXP_AVAIL"

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    move-object v5, p0

    .line 386
    check-cast v5, Llni;

    .line 387
    .line 388
    invoke-virtual {v5, v4, v3}, Llni;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_b
    check-cast p0, Llni;

    .line 393
    .line 394
    invoke-virtual {p0}, Llni;->apply()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :catch_0
    const-string p0, "Couldn\'t save features because memory is low, Luciq will be paused"

    .line 399
    .line 400
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lpv9;->M()V

    .line 404
    .line 405
    .line 406
    :goto_4
    return-void

    .line 407
    :pswitch_4
    const-string v0, "LUCIQ-Core"

    .line 408
    .line 409
    iget-object v2, p0, Lu4i;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Le2j;

    .line 412
    .line 413
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lzl7;

    .line 416
    .line 417
    const-string v6, "[Hub] Controller received new event "

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v6, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    const-string v6, "[Hub] Delegating event to registered stores ..."

    .line 438
    .line 439
    invoke-static {v6, v0, v1}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v2, Le2j;->c:Ljava/util/List;

    .line 443
    .line 444
    new-instance v1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_d

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    instance-of v6, v2, Ldfj;

    .line 464
    .line 465
    if-eqz v6, :cond_c

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :catchall_1
    move-exception p0

    .line 472
    goto :goto_7

    .line 473
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    :goto_6
    if-ge v5, v0, :cond_e

    .line 478
    .line 479
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    check-cast v2, Ldfj;

    .line 486
    .line 487
    iget v6, v2, Ldfj;->d:I

    .line 488
    .line 489
    packed-switch v6, :pswitch_data_1

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v6, Lj2;

    .line 496
    .line 497
    const/16 v7, 0x9

    .line 498
    .line 499
    invoke-direct {v6, v7, v2, p0}, Lj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v6}, Ldfj;->b(Lc17;)V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v6, Lj2;

    .line 510
    .line 511
    const/16 v7, 0x8

    .line 512
    .line 513
    invoke-direct {v6, v7, v2, p0}, Lj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v6}, Ldfj;->b(Lc17;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_e
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :goto_7
    new-instance v0, Lype;

    .line 524
    .line 525
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    move-object p0, v0

    .line 529
    :goto_8
    const-string v0, "[Hub] Error while delegating new event to hub data stores."

    .line 530
    .line 531
    invoke-static {v3, p0, v0, v4}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_6
    const-string v0, "LUCIQ-Core"

    .line 536
    .line 537
    iget-object v6, p0, Lu4i;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v6, Le2j;

    .line 540
    .line 541
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Ljava/lang/String;

    .line 544
    .line 545
    const-string v7, "[Hub] Registered stores is being initialized with "

    .line 546
    .line 547
    const-string v8, "[Hub] ALID directory is being created "

    .line 548
    .line 549
    const-string v9, "[Hub] Hub is being initialized with ALID "

    .line 550
    .line 551
    iget-object v10, v6, Le2j;->b:Lev4;

    .line 552
    .line 553
    :try_start_3
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-static {v9, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    iput-object p0, v10, Lev4;->a:Ljava/lang/String;

    .line 561
    .line 562
    sget p0, Lt14;->a:I

    .line 563
    .line 564
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    if-eqz p0, :cond_f

    .line 569
    .line 570
    sget v9, Lu14;->a:I

    .line 571
    .line 572
    invoke-static {p0}, Llf1;->p(Landroid/content/Context;)Ljava/io/File;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    if-eqz p0, :cond_f

    .line 577
    .line 578
    invoke-static {p0}, Lyu0;->B0(Ljava/io/File;)Lx55;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    if-eqz p0, :cond_f

    .line 583
    .line 584
    new-instance v9, Lpcj;

    .line 585
    .line 586
    iget-object v10, v10, Lev4;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-direct {v9, p0, v10}, Lpcj;-><init>(Lx55;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    move-object v9, v4

    .line 593
    :goto_9
    if-eqz v9, :cond_11

    .line 594
    .line 595
    new-instance p0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-static {p0, v0, v1}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    new-instance p0, Le9j;

    .line 611
    .line 612
    invoke-direct {p0, v2}, Le9j;-><init>(I)V

    .line 613
    .line 614
    .line 615
    new-instance v8, Ljbi;

    .line 616
    .line 617
    invoke-direct {v8, v1}, Ljbi;-><init>(I)V

    .line 618
    .line 619
    .line 620
    new-instance v10, Lq6e;

    .line 621
    .line 622
    const/4 v11, 0x3

    .line 623
    invoke-direct {v10, v11, v8, p0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v9}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-string p0, "[Hub] Directories is being trimmed to 100 limit"

    .line 630
    .line 631
    invoke-static {p0, v0, v1}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    new-instance p0, Le9j;

    .line 635
    .line 636
    invoke-direct {p0, v5}, Le9j;-><init>(I)V

    .line 637
    .line 638
    .line 639
    new-instance v8, Ljbi;

    .line 640
    .line 641
    invoke-direct {v8, v2}, Ljbi;-><init>(I)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Lq6e;

    .line 645
    .line 646
    invoke-direct {v2, v11, v8, p0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v9}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    new-instance p0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-static {p0, v0, v1}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 665
    .line 666
    .line 667
    iget-object p0, v6, Le2j;->c:Ljava/util/List;

    .line 668
    .line 669
    new-instance v0, Ljava/util/ArrayList;

    .line 670
    .line 671
    const/16 v1, 0xa

    .line 672
    .line 673
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_10

    .line 689
    .line 690
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ldfj;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance v2, Lj2;

    .line 700
    .line 701
    invoke-direct {v2, v3, v1, v9}, Lj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ldfj;->c(Lc17;)Ljava/util/concurrent/FutureTask;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :catchall_2
    move-exception p0

    .line 713
    goto :goto_c

    .line 714
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    :goto_b
    if-ge v5, p0, :cond_12

    .line 719
    .line 720
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    add-int/lit8 v5, v5, 0x1

    .line 725
    .line 726
    check-cast v1, Ljava/util/concurrent/Future;

    .line 727
    .line 728
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_11
    const-string p0, "[Hub] Directory creation produced null."

    .line 733
    .line 734
    invoke-static {p0, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 735
    .line 736
    .line 737
    move-object v9, v4

    .line 738
    :cond_12
    iput-object v9, v6, Le2j;->d:Lpcj;

    .line 739
    .line 740
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :goto_c
    new-instance v0, Lype;

    .line 744
    .line 745
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    move-object p0, v0

    .line 749
    :goto_d
    const-string v0, "[Hub] Error while initializing hub controller."

    .line 750
    .line 751
    invoke-static {v3, p0, v0, v4}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_7
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Laxi;

    .line 758
    .line 759
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Landroid/content/Context;

    .line 762
    .line 763
    new-instance v1, Landroid/os/Handler;

    .line 764
    .line 765
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 766
    .line 767
    .line 768
    iput-object v1, v0, Laxi;->a:Landroid/os/Handler;

    .line 769
    .line 770
    new-instance v1, Lx27;

    .line 771
    .line 772
    invoke-direct {v1, v0, p0}, Lx27;-><init>(Laxi;Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    new-instance p0, Llx4;

    .line 776
    .line 777
    invoke-direct {p0, v1, v5}, Llx4;-><init>(Ljava/lang/Runnable;I)V

    .line 778
    .line 779
    .line 780
    iput-object p0, v0, Laxi;->b:Llx4;

    .line 781
    .line 782
    sget-object p0, Lq8i;->b:Lq8i;

    .line 783
    .line 784
    if-nez p0, :cond_13

    .line 785
    .line 786
    new-instance p0, Lq8i;

    .line 787
    .line 788
    invoke-direct {p0, v5}, Lwx7;-><init>(I)V

    .line 789
    .line 790
    .line 791
    sput-object p0, Lq8i;->b:Lq8i;

    .line 792
    .line 793
    :cond_13
    sget-object p0, Lq8i;->b:Lq8i;

    .line 794
    .line 795
    iget-object v1, v0, Laxi;->h:Lqg2;

    .line 796
    .line 797
    invoke-virtual {p0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    iput-object p0, v0, Laxi;->c:Lyk7;

    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_8
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ll07;

    .line 807
    .line 808
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lqqi;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    instance-of v1, v0, Lj07;

    .line 816
    .line 817
    if-eqz v1, :cond_14

    .line 818
    .line 819
    check-cast v0, Lj07;

    .line 820
    .line 821
    invoke-virtual {p0}, Lqqi;->a()Z

    .line 822
    .line 823
    .line 824
    iget-object v1, p0, Lqqi;->a:Lw3j;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    sget-object v2, Lw3j;->c:Ln14;

    .line 830
    .line 831
    sget-object v3, Lw3j;->b:[Lji8;

    .line 832
    .line 833
    aget-object v3, v3, v5

    .line 834
    .line 835
    invoke-virtual {v2, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_1a

    .line 846
    .line 847
    iput-object v0, p0, Lqqi;->c:Lj07;

    .line 848
    .line 849
    goto/16 :goto_e

    .line 850
    .line 851
    :cond_14
    instance-of v1, v0, Lk07;

    .line 852
    .line 853
    if-eqz v1, :cond_18

    .line 854
    .line 855
    check-cast v0, Lk07;

    .line 856
    .line 857
    iget-object v1, v0, Lk07;->b:Ljava/lang/String;

    .line 858
    .line 859
    if-eqz v1, :cond_1a

    .line 860
    .line 861
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 866
    .line 867
    if-eqz v1, :cond_16

    .line 868
    .line 869
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 874
    .line 875
    if-eqz v1, :cond_16

    .line 876
    .line 877
    invoke-virtual {v1}, Lagi;->C()J

    .line 878
    .line 879
    .line 880
    move-result-wide v1

    .line 881
    iget-wide v3, v0, Lk07;->a:J

    .line 882
    .line 883
    cmp-long v1, v1, v3

    .line 884
    .line 885
    if-nez v1, :cond_16

    .line 886
    .line 887
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 892
    .line 893
    if-nez p0, :cond_15

    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_15
    iget-object v0, v0, Lk07;->b:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {p0, v0}, Lagi;->r(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_e

    .line 903
    .line 904
    :cond_16
    invoke-static {}, Lfgi;->d()Lwfi;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-wide v2, v0, Lk07;->a:J

    .line 909
    .line 910
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v3, v0, Lk07;->b:Ljava/lang/String;

    .line 915
    .line 916
    check-cast v1, Lwmk;

    .line 917
    .line 918
    invoke-virtual {v1, v2, v3}, Lwmk;->m(Ljava/lang/Long;Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_17

    .line 923
    .line 924
    iget-object p0, p0, Lqqi;->b:Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    iget-wide v1, v0, Lk07;->a:J

    .line 927
    .line 928
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    iget-object v0, v0, Lk07;->b:Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_17
    sget-object p0, Ld1j;->c:Ld1j;

    .line 939
    .line 940
    invoke-virtual {p0}, Lmqi;->c()V

    .line 941
    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_18
    instance-of v1, v0, Lh07;

    .line 945
    .line 946
    if-eqz v1, :cond_19

    .line 947
    .line 948
    check-cast v0, Lh07;

    .line 949
    .line 950
    iget-object p0, p0, Lqqi;->b:Ljava/util/LinkedHashMap;

    .line 951
    .line 952
    invoke-virtual {v0}, Lh07;->a()J

    .line 953
    .line 954
    .line 955
    move-result-wide v1

    .line 956
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_1a

    .line 965
    .line 966
    invoke-virtual {v0}, Lh07;->a()J

    .line 967
    .line 968
    .line 969
    move-result-wide v1

    .line 970
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Ljava/lang/String;

    .line 979
    .line 980
    if-eqz v1, :cond_1a

    .line 981
    .line 982
    invoke-static {}, Lfgi;->d()Lwfi;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v0}, Lh07;->a()J

    .line 987
    .line 988
    .line 989
    move-result-wide v3

    .line 990
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v2, Lwmk;

    .line 995
    .line 996
    invoke-virtual {v2, v3, v1}, Lwmk;->m(Ljava/lang/Long;Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Lh07;->a()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v0

    .line 1003
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    sget-object p0, Ld1j;->c:Ld1j;

    .line 1011
    .line 1012
    invoke-virtual {p0}, Lmqi;->c()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_19
    instance-of v0, v0, Li07;

    .line 1017
    .line 1018
    if-eqz v0, :cond_1a

    .line 1019
    .line 1020
    iget-object v0, p0, Lqqi;->c:Lj07;

    .line 1021
    .line 1022
    if-eqz v0, :cond_1a

    .line 1023
    .line 1024
    invoke-virtual {p0}, Lqqi;->a()Z

    .line 1025
    .line 1026
    .line 1027
    :cond_1a
    :goto_e
    return-void

    .line 1028
    :pswitch_9
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lzl7;

    .line 1031
    .line 1032
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Lldi;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    instance-of v6, v0, Lll7;

    .line 1043
    .line 1044
    if-eqz v6, :cond_1f

    .line 1045
    .line 1046
    check-cast v0, Lll7;

    .line 1047
    .line 1048
    iget-object v0, v0, Lll7;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    sget-object v6, Lndi;->a:Logg;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Logg;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    check-cast v6, La5j;

    .line 1057
    .line 1058
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    iget-object v7, v6, La5j;->c:Ln14;

    .line 1062
    .line 1063
    iget-object v8, v6, La5j;->b:Ln14;

    .line 1064
    .line 1065
    iget-object v9, v6, La5j;->a:Ln14;

    .line 1066
    .line 1067
    sget-object v10, Lpfh;->a:Lpfh;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    :try_start_4
    new-instance v11, Lorg/json/JSONObject;

    .line 1073
    .line 1074
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string v0, "webviews"

    .line 1078
    .line 1079
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    if-eqz v0, :cond_1b

    .line 1084
    .line 1085
    const-string v11, "enabled"

    .line 1086
    .line 1087
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v11

    .line 1091
    sget-object v12, La5j;->e:[Lji8;

    .line 1092
    .line 1093
    aget-object v13, v12, v5

    .line 1094
    .line 1095
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    invoke-virtual {v9, v6, v13, v11}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    const-string v11, "usersteps"

    .line 1103
    .line 1104
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    aget-object v13, v12, v1

    .line 1109
    .line 1110
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    invoke-virtual {v8, v6, v13, v11}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v11, "network_logs"

    .line 1118
    .line 1119
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    aget-object v11, v12, v2

    .line 1124
    .line 1125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v7, v6, v11, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v0, v10

    .line 1133
    goto :goto_f

    .line 1134
    :cond_1b
    move-object v0, v4

    .line 1135
    :goto_f
    if-nez v0, :cond_1c

    .line 1136
    .line 1137
    sget-object v0, La5j;->e:[Lji8;

    .line 1138
    .line 1139
    aget-object v11, v0, v5

    .line 1140
    .line 1141
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-virtual {v9, v6, v11, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    aget-object v11, v0, v1

    .line 1147
    .line 1148
    invoke-virtual {v8, v6, v11, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    aget-object v0, v0, v2

    .line 1152
    .line 1153
    invoke-virtual {v7, v6, v0, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1154
    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :catchall_3
    move-exception v0

    .line 1158
    new-instance v10, Lype;

    .line 1159
    .line 1160
    invoke-direct {v10, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_1c
    :goto_10
    invoke-static {v10}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-eqz v0, :cond_1d

    .line 1168
    .line 1169
    sget-object v0, La5j;->e:[Lji8;

    .line 1170
    .line 1171
    aget-object v11, v0, v5

    .line 1172
    .line 1173
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v9, v6, v11, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    aget-object v1, v0, v1

    .line 1179
    .line 1180
    invoke-virtual {v8, v6, v1, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    aget-object v0, v0, v2

    .line 1184
    .line 1185
    invoke-virtual {v7, v6, v0, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1d
    const-string v0, "Something Went Wrong While Handling WebViews Configurations Change"

    .line 1189
    .line 1190
    invoke-static {v3, v10, v0, v4}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v0, Lndi;->a:Logg;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, La5j;

    .line 1200
    .line 1201
    iget-object v1, v0, La5j;->a:Ln14;

    .line 1202
    .line 1203
    sget-object v2, La5j;->e:[Lji8;

    .line 1204
    .line 1205
    aget-object v2, v2, v5

    .line 1206
    .line 1207
    invoke-virtual {v1, v0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    check-cast v1, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_1e

    .line 1218
    .line 1219
    iget-boolean v0, v0, La5j;->d:Z

    .line 1220
    .line 1221
    if-eqz v0, :cond_1e

    .line 1222
    .line 1223
    invoke-virtual {p0}, Lldi;->a()V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_11

    .line 1227
    :cond_1e
    invoke-virtual {p0}, Lldi;->a()V

    .line 1228
    .line 1229
    .line 1230
    :cond_1f
    :goto_11
    return-void

    .line 1231
    :pswitch_a
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lqgi;

    .line 1234
    .line 1235
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast p0, Lwl0;

    .line 1238
    .line 1239
    iget-object v1, v0, Lqgi;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Ljava/util/Set;

    .line 1242
    .line 1243
    monitor-enter v1

    .line 1244
    :try_start_5
    iget-object v2, v0, Lqgi;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Ljava/util/Set;

    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eqz v3, :cond_20

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lygi;

    .line 1263
    .line 1264
    new-instance v4, Lpug;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lqgi;->a()Lwl0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    const/16 v7, 0xb

    .line 1271
    .line 1272
    invoke-direct {v4, p0, v6, v5, v7}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Lygi;->a(Lpug;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1276
    .line 1277
    .line 1278
    goto :goto_12

    .line 1279
    :catchall_4
    move-exception p0

    .line 1280
    goto :goto_13

    .line 1281
    :cond_20
    monitor-exit v1

    .line 1282
    invoke-virtual {v0, p0}, Lqgi;->k(Lwl0;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :goto_13
    monitor-exit v1

    .line 1287
    throw p0

    .line 1288
    :pswitch_b
    iget-object v0, p0, Lu4i;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lmgi;

    .line 1291
    .line 1292
    iget-object p0, p0, Lu4i;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast p0, Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v1, v0, Lmgi;->a:Lai/luciq/library/util/TaskDebouncer;

    .line 1297
    .line 1298
    new-instance v2, Lkse;

    .line 1299
    .line 1300
    const/16 v3, 0x12

    .line 1301
    .line 1302
    invoke-direct {v2, v3, v0, p0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v2}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
