.class public final synthetic Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;
.implements Lc27;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln41;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ln41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lpfc;

    .line 15
    .line 16
    iget-object v0, v0, Ln41;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkpf;

    .line 19
    .line 20
    iget-object v0, v0, Lkpf;->b:Ljg2;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ll34;->a:Ll34;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    :goto_0
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, v0, Ln41;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lmhb;

    .line 43
    .line 44
    iget-object v2, v0, Lmhb;->b:Lhhb;

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, v2, Lhhb;->c:Lvx9;

    .line 53
    .line 54
    iget-object v5, v2, Lhhb;->g:Llmc;

    .line 55
    .line 56
    iput-boolean v3, v4, Lvx9;->r:Z

    .line 57
    .line 58
    iget-object v7, v4, Lvx9;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7, v3}, Lvx9;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v4, Lvx9;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v4, Lvx9;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7, v3}, Lvx9;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput-object v7, v4, Lvx9;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v4, Lvx9;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v3}, Lvx9;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v4, Lvx9;->k:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, v2, Lhhb;->f:Ljte;

    .line 91
    .line 92
    iget-object v3, v3, Ljte;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lhhb;

    .line 95
    .line 96
    iget-object v3, v3, Lhhb;->g:Llmc;

    .line 97
    .line 98
    monitor-enter v3

    .line 99
    :try_start_0
    iget-boolean v4, v3, Llmc;->i:Z

    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3}, Llmc;->i()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_1
    :goto_1
    iget-object v4, v3, Llmc;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v3

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v5}, Llmc;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v4, "$device:"

    .line 123
    .line 124
    invoke-static {v3, v4, v6}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v5}, Llmc;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lhhb;->e()Lws;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Lqs;

    .line 138
    .line 139
    iget-object v7, v2, Lhhb;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v4, v7}, Lqs;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x7

    .line 152
    iput v8, v7, Landroid/os/Message;->what:I

    .line 153
    .line 154
    iput-object v4, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v3, v3, Lws;->b:Lvs;

    .line 157
    .line 158
    invoke-virtual {v3, v7}, Lvs;->b(Landroid/os/Message;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Llmc;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3, v6}, Lhhb;->j(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lhhb;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v2, Lhhb;->l:Lqe6;

    .line 172
    .line 173
    iget-object v4, v3, Lqe6;->f:Loe6;

    .line 174
    .line 175
    new-instance v7, Lrw6;

    .line 176
    .line 177
    const/16 v8, 0x1a

    .line 178
    .line 179
    invoke-direct {v7, v8, v3}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lhhb;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lhhb;->k()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lmhb;->c:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lc17;

    .line 210
    .line 211
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw v0

    .line 217
    :cond_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 218
    .line 219
    const-string v2, "Didomi"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Llmc;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v4, "Mixpanel consent: "

    .line 231
    .line 232
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", distinct id: "

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-array v2, v6, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lpfh;->a:Lpfh;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_1
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lkkh;

    .line 261
    .line 262
    iget-object v0, v0, Ln41;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lm35;

    .line 265
    .line 266
    iget-object v0, v0, Lm35;->b:Lnhb;

    .line 267
    .line 268
    iget-object v7, v1, Lkkh;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v8, "has_subscription"

    .line 271
    .line 272
    iget-boolean v9, v1, Lkkh;->t:Z

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v10, Lqgc;

    .line 279
    .line 280
    invoke-direct {v10, v8, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v8, "user_current_subscription_is_duo"

    .line 284
    .line 285
    iget-object v9, v1, Lkkh;->r:Limh;

    .line 286
    .line 287
    if-eqz v9, :cond_4

    .line 288
    .line 289
    iget v11, v9, Limh;->f:I

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    goto :goto_5

    .line 296
    :cond_4
    const/4 v11, 0x0

    .line 297
    :goto_5
    invoke-static {v11}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-ne v11, v4, :cond_5

    .line 302
    .line 303
    move v11, v5

    .line 304
    goto :goto_6

    .line 305
    :cond_5
    move v11, v6

    .line 306
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    new-instance v12, Lqgc;

    .line 311
    .line 312
    invoke-direct {v12, v8, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v8, "user_current_subscription_is_family"

    .line 316
    .line 317
    if-eqz v9, :cond_6

    .line 318
    .line 319
    iget v11, v9, Limh;->f:I

    .line 320
    .line 321
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    goto :goto_7

    .line 326
    :cond_6
    const/4 v11, 0x0

    .line 327
    :goto_7
    invoke-static {v11}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    const/4 v13, 0x6

    .line 332
    if-ne v11, v13, :cond_7

    .line 333
    .line 334
    move v11, v5

    .line 335
    goto :goto_8

    .line 336
    :cond_7
    move v11, v6

    .line 337
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v13, Lqgc;

    .line 342
    .line 343
    invoke-direct {v13, v8, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const-string v8, "user_current_subscription_start_date"

    .line 347
    .line 348
    if-eqz v9, :cond_8

    .line 349
    .line 350
    iget-object v3, v9, Limh;->c:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_8
    const/4 v3, 0x0

    .line 354
    :goto_9
    if-nez v3, :cond_9

    .line 355
    .line 356
    const-string v3, ""

    .line 357
    .line 358
    :cond_9
    new-instance v9, Lqgc;

    .line 359
    .line 360
    invoke-direct {v9, v8, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "viewZone"

    .line 364
    .line 365
    iget-object v1, v1, Lkkh;->j:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v8, Lqgc;

    .line 368
    .line 369
    invoke-direct {v8, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    new-array v1, v1, [Lqgc;

    .line 374
    .line 375
    aput-object v10, v1, v6

    .line 376
    .line 377
    aput-object v12, v1, v5

    .line 378
    .line 379
    aput-object v13, v1, v4

    .line 380
    .line 381
    aput-object v9, v1, v2

    .line 382
    .line 383
    const/4 v2, 0x4

    .line 384
    aput-object v8, v1, v2

    .line 385
    .line 386
    invoke-static {v1}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lnhb;->b()Lhhb;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2, v7, v5}, Lhhb;->j(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v2, Lhhb;->f:Ljte;

    .line 401
    .line 402
    invoke-virtual {v2, v7}, Ljte;->h(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_b

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_a

    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_b
    invoke-virtual {v2, v3}, Ljte;->r(Ljava/util/LinkedHashMap;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Ljava/util/Date;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 457
    .line 458
    invoke-static {v1, v2}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0}, Lnhb;->b()Lhhb;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 467
    .line 468
    sget-object v2, Lmrg;->a:Lkrg;

    .line 469
    .line 470
    const-string v3, "track developer event : [update first session date and first android session date : "

    .line 471
    .line 472
    const-string v7, "]"

    .line 473
    .line 474
    invoke-static {v3, v1, v7}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-array v8, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v2, v3, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const-string v3, "first_session_date"

    .line 484
    .line 485
    new-instance v8, Lqgc;

    .line 486
    .line 487
    invoke-direct {v8, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const-string v3, "first_android_session_date"

    .line 491
    .line 492
    new-instance v9, Lqgc;

    .line 493
    .line 494
    invoke-direct {v9, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-array v3, v4, [Lqgc;

    .line 498
    .line 499
    aput-object v8, v3, v6

    .line 500
    .line 501
    aput-object v9, v3, v5

    .line 502
    .line 503
    invoke-static {v3}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v0, v3}, Ljte;->s(Ljava/util/LinkedHashMap;)V

    .line 508
    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v8, "track developer event : [update last session date and last android session date : "

    .line 513
    .line 514
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    new-array v7, v6, [Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v2, v3, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const-string v2, "last_session_date"

    .line 533
    .line 534
    new-instance v3, Lqgc;

    .line 535
    .line 536
    invoke-direct {v3, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "last_android_session_date"

    .line 540
    .line 541
    new-instance v7, Lqgc;

    .line 542
    .line 543
    invoke-direct {v7, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-array v1, v4, [Lqgc;

    .line 547
    .line 548
    aput-object v3, v1, v6

    .line 549
    .line 550
    aput-object v7, v1, v5

    .line 551
    .line 552
    invoke-static {v1}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Ljte;->r(Ljava/util/LinkedHashMap;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lpfh;->a:Lpfh;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_2
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lu41;

    .line 565
    .line 566
    iget-object v0, v0, Ln41;->b:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v8, v0

    .line 569
    check-cast v8, Lw41;

    .line 570
    .line 571
    iget-object v0, v8, Lw41;->a1:Lw0g;

    .line 572
    .line 573
    iget-object v7, v8, Lw41;->Y0:Lw0g;

    .line 574
    .line 575
    sget-object v17, Lgs5;->a:Lgs5;

    .line 576
    .line 577
    iget-object v9, v1, Lu41;->a:Lmy0;

    .line 578
    .line 579
    iget-object v10, v1, Lu41;->d:Life;

    .line 580
    .line 581
    iget-object v11, v1, Lu41;->e:Lvue;

    .line 582
    .line 583
    iput-object v9, v8, Lw41;->T0:Lmy0;

    .line 584
    .line 585
    iget-object v12, v8, Lw41;->P0:Lw0g;

    .line 586
    .line 587
    :goto_b
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    move-object/from16 v19, v13

    .line 592
    .line 593
    check-cast v19, Lj41;

    .line 594
    .line 595
    if-eqz v9, :cond_12

    .line 596
    .line 597
    iget-object v14, v9, Lmy0;->d:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v11, v14}, Lbz0;->a(Lvue;Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v21

    .line 603
    invoke-static {v11, v14}, Lvue;->a(Lvue;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v22

    .line 607
    iget-object v14, v9, Lmy0;->b:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v15, v9, Lmy0;->c:Ljava/lang/String;

    .line 610
    .line 611
    move/from16 v30, v4

    .line 612
    .line 613
    iget-object v4, v9, Lmy0;->e:Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v4}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Ljava/lang/String;

    .line 620
    .line 621
    move/from16 v31, v6

    .line 622
    .line 623
    if-eqz v4, :cond_c

    .line 624
    .line 625
    iget-object v6, v8, Lw41;->Z:Landroid/content/Context;

    .line 626
    .line 627
    new-array v2, v5, [Ljava/lang/Object;

    .line 628
    .line 629
    aput-object v4, v2, v31

    .line 630
    .line 631
    const v4, 0x7f130088

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    goto :goto_c

    .line 639
    :cond_c
    const/4 v2, 0x0

    .line 640
    :goto_c
    iget-object v4, v9, Lmy0;->f:Ljava/lang/Long;

    .line 641
    .line 642
    if-eqz v4, :cond_d

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v23

    .line 648
    invoke-static/range {v30 .. v30}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    new-instance v6, Ljava/util/Date;

    .line 653
    .line 654
    const-wide/16 v25, 0x3e8

    .line 655
    .line 656
    move-object/from16 v16, v12

    .line 657
    .line 658
    move-object/from16 p0, v13

    .line 659
    .line 660
    mul-long v12, v23, v25

    .line 661
    .line 662
    invoke-direct {v6, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_d
    move-object/from16 v16, v12

    .line 674
    .line 675
    move-object/from16 p0, v13

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    :goto_d
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-nez v4, :cond_e

    .line 691
    .line 692
    move-object/from16 v23, v2

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_e
    const/16 v23, 0x0

    .line 696
    .line 697
    :goto_e
    if-eqz v23, :cond_f

    .line 698
    .line 699
    const-string v24, " \u2022 "

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x3e

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    invoke-static/range {v23 .. v28}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v25, v2

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_f
    const/16 v25, 0x0

    .line 717
    .line 718
    :goto_f
    iget-object v2, v9, Lmy0;->g:Lez0;

    .line 719
    .line 720
    if-eqz v2, :cond_10

    .line 721
    .line 722
    iget-object v4, v2, Lez0;->b:Ljava/lang/String;

    .line 723
    .line 724
    move-object/from16 v27, v4

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_10
    const/16 v27, 0x0

    .line 728
    .line 729
    :goto_10
    if-eqz v2, :cond_11

    .line 730
    .line 731
    iget-object v4, v2, Lez0;->c:Ljava/lang/String;

    .line 732
    .line 733
    move-object/from16 v28, v4

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_11
    const/16 v28, 0x0

    .line 737
    .line 738
    :goto_11
    new-instance v20, Lqy0;

    .line 739
    .line 740
    move-object/from16 v26, v2

    .line 741
    .line 742
    move-object/from16 v23, v14

    .line 743
    .line 744
    move-object/from16 v24, v15

    .line 745
    .line 746
    invoke-direct/range {v20 .. v28}, Lqy0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lez0;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_12
    move/from16 v30, v4

    .line 751
    .line 752
    move/from16 v31, v6

    .line 753
    .line 754
    move-object/from16 v16, v12

    .line 755
    .line 756
    move-object/from16 p0, v13

    .line 757
    .line 758
    const/16 v20, 0x0

    .line 759
    .line 760
    :goto_12
    if-eqz v9, :cond_13

    .line 761
    .line 762
    iget-object v2, v9, Lmy0;->d:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v2, :cond_14

    .line 765
    .line 766
    :cond_13
    iget-object v2, v8, Lw41;->Y:Lmy9;

    .line 767
    .line 768
    iget-object v2, v2, Lmy9;->c:Ljava/lang/String;

    .line 769
    .line 770
    :cond_14
    invoke-static {v11, v2}, Lbz0;->a(Lvue;Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v9, :cond_15

    .line 775
    .line 776
    iget-object v4, v8, Lw41;->B0:Lkgi;

    .line 777
    .line 778
    iget-object v6, v9, Lmy0;->h:Ljava/util/List;

    .line 779
    .line 780
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    check-cast v12, Ljava/util/Map;

    .line 785
    .line 786
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Ljava/util/Set;

    .line 791
    .line 792
    invoke-virtual {v4, v6, v12, v13}, Lkgi;->G(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    goto :goto_13

    .line 797
    :cond_15
    const/4 v4, 0x0

    .line 798
    :goto_13
    if-nez v4, :cond_16

    .line 799
    .line 800
    move-object/from16 v21, v17

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_16
    move-object/from16 v21, v4

    .line 804
    .line 805
    :goto_14
    if-eqz v10, :cond_21

    .line 806
    .line 807
    iget-object v4, v10, Life;->c:Ljava/util/List;

    .line 808
    .line 809
    const-string v6, "footer"

    .line 810
    .line 811
    iget-object v12, v8, Lw41;->G0:Lixh;

    .line 812
    .line 813
    iget-object v13, v10, Life;->a:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v12, v13, v11}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    iget-object v13, v10, Life;->b:Ljava/util/ArrayList;

    .line 820
    .line 821
    new-instance v14, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v18

    .line 834
    if-eqz v18, :cond_18

    .line 835
    .line 836
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    instance-of v3, v5, Lcob;

    .line 841
    .line 842
    if-eqz v3, :cond_17

    .line 843
    .line 844
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_17
    const/4 v5, 0x1

    .line 848
    goto :goto_15

    .line 849
    :cond_18
    invoke-static {v14}, Lixh;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    new-instance v5, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    if-eqz v15, :cond_1a

    .line 867
    .line 868
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v15

    .line 872
    move-object/from16 p1, v0

    .line 873
    .line 874
    instance-of v0, v15, Lznb;

    .line 875
    .line 876
    if-eqz v0, :cond_19

    .line 877
    .line 878
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_19
    move-object/from16 v0, p1

    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_1a
    move-object/from16 p1, v0

    .line 885
    .line 886
    invoke-static {v5}, Lixh;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v5, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    if-eqz v15, :cond_1c

    .line 904
    .line 905
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    move-object/from16 p2, v0

    .line 910
    .line 911
    instance-of v0, v15, Ljnb;

    .line 912
    .line 913
    if-eqz v0, :cond_1b

    .line 914
    .line 915
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    :cond_1b
    move-object/from16 v0, p2

    .line 919
    .line 920
    goto :goto_17

    .line 921
    :cond_1c
    move-object/from16 p2, v0

    .line 922
    .line 923
    invoke-static {v5}, Lixh;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    new-instance v0, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    :cond_1d
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    if-eqz v13, :cond_1e

    .line 941
    .line 942
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    instance-of v15, v13, Lwnb;

    .line 947
    .line 948
    if-eqz v15, :cond_1d

    .line 949
    .line 950
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_1e
    invoke-static {v0}, Lixh;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    move-object v0, v9

    .line 959
    new-instance v9, Lfv0;

    .line 960
    .line 961
    sget-object v18, Lns5;->a:Lns5;

    .line 962
    .line 963
    move-object/from16 v13, p2

    .line 964
    .line 965
    move-object/from16 v5, v16

    .line 966
    .line 967
    move-object/from16 v16, v4

    .line 968
    .line 969
    move-object v4, v11

    .line 970
    move-object v11, v12

    .line 971
    move-object v12, v3

    .line 972
    move-object v3, v10

    .line 973
    move-object v10, v6

    .line 974
    move-object/from16 v6, p0

    .line 975
    .line 976
    invoke-direct/range {v9 .. v18}, Lfv0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9}, Lfv0;->b()Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-eqz v10, :cond_20

    .line 984
    .line 985
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    if-nez v10, :cond_1f

    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_1f
    const/4 v9, 0x0

    .line 993
    :cond_20
    :goto_19
    if-eqz v9, :cond_22

    .line 994
    .line 995
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    check-cast v10, Ljava/util/Map;

    .line 1000
    .line 1001
    invoke-static {v9, v10}, Lw41;->K3(Lfv0;Ljava/util/Map;)Lfv0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v22

    .line 1005
    if-eqz v22, :cond_22

    .line 1006
    .line 1007
    invoke-virtual/range {p1 .. p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    move-object/from16 v27, v9

    .line 1012
    .line 1013
    check-cast v27, Ljava/util/Set;

    .line 1014
    .line 1015
    const/16 v28, 0xff

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v22 .. v28}, Lfv0;->a(Lfv0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;I)Lfv0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    move-object/from16 v22, v9

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_21
    move-object/from16 v6, p0

    .line 1033
    .line 1034
    move-object/from16 p1, v0

    .line 1035
    .line 1036
    move-object v0, v9

    .line 1037
    move-object v3, v10

    .line 1038
    move-object v4, v11

    .line 1039
    move-object/from16 v5, v16

    .line 1040
    .line 1041
    :cond_22
    const/16 v22, 0x0

    .line 1042
    .line 1043
    :goto_1a
    iget-boolean v9, v1, Lu41;->b:Z

    .line 1044
    .line 1045
    iget-object v10, v1, Lu41;->c:Lgj4;

    .line 1046
    .line 1047
    if-eqz v10, :cond_24

    .line 1048
    .line 1049
    if-nez v0, :cond_23

    .line 1050
    .line 1051
    goto :goto_1b

    .line 1052
    :cond_23
    const/4 v10, 0x0

    .line 1053
    :goto_1b
    if-eqz v10, :cond_24

    .line 1054
    .line 1055
    invoke-static {v10}, Li88;->V(Lgj4;)Lll9;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    move-object/from16 v25, v10

    .line 1060
    .line 1061
    goto :goto_1c

    .line 1062
    :cond_24
    const/16 v25, 0x0

    .line 1063
    .line 1064
    :goto_1c
    const/16 v28, 0x0

    .line 1065
    .line 1066
    const/16 v29, 0x390

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    const/16 v27, 0x0

    .line 1073
    .line 1074
    move/from16 v24, v9

    .line 1075
    .line 1076
    move-object/from16 v18, v19

    .line 1077
    .line 1078
    move-object/from16 v19, v20

    .line 1079
    .line 1080
    move/from16 v20, v2

    .line 1081
    .line 1082
    invoke-static/range {v18 .. v29}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v5, v6, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_37

    .line 1091
    .line 1092
    if-eqz v0, :cond_36

    .line 1093
    .line 1094
    if-eqz v3, :cond_25

    .line 1095
    .line 1096
    iget-object v1, v3, Life;->b:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    goto :goto_1d

    .line 1099
    :cond_25
    const/4 v1, 0x0

    .line 1100
    :goto_1d
    if-nez v1, :cond_26

    .line 1101
    .line 1102
    move-object/from16 v10, v17

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :cond_26
    move-object v10, v1

    .line 1106
    :goto_1e
    if-eqz v3, :cond_27

    .line 1107
    .line 1108
    iget-object v1, v3, Life;->c:Ljava/util/List;

    .line 1109
    .line 1110
    goto :goto_1f

    .line 1111
    :cond_27
    const/4 v1, 0x0

    .line 1112
    :goto_1f
    if-nez v1, :cond_28

    .line 1113
    .line 1114
    move-object/from16 v11, v17

    .line 1115
    .line 1116
    goto :goto_20

    .line 1117
    :cond_28
    move-object v11, v1

    .line 1118
    :goto_20
    new-instance v1, Lx9h;

    .line 1119
    .line 1120
    iget-object v2, v0, Lmy0;->h:Ljava/util/List;

    .line 1121
    .line 1122
    invoke-direct {v1, v2, v10, v11}, Lx9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v3, v8, Lw41;->Z0:Lx9h;

    .line 1126
    .line 1127
    invoke-virtual {v1, v3}, Lx9h;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-eqz v3, :cond_29

    .line 1132
    .line 1133
    goto/16 :goto_29

    .line 1134
    .line 1135
    :cond_29
    iput-object v1, v8, Lw41;->Z0:Lx9h;

    .line 1136
    .line 1137
    new-instance v1, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    :cond_2a
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_2b

    .line 1151
    .line 1152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    instance-of v5, v4, Lrw0;

    .line 1157
    .line 1158
    if-eqz v5, :cond_2a

    .line 1159
    .line 1160
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    if-eqz v4, :cond_2c

    .line 1178
    .line 1179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Lrw0;

    .line 1184
    .line 1185
    iget-object v4, v4, Lrw0;->e:Ljava/util/List;

    .line 1186
    .line 1187
    invoke-static {v3, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_22

    .line 1191
    :cond_2c
    invoke-static {v3, v10}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iget-object v3, v8, Lw41;->D0:Lzj3;

    .line 1196
    .line 1197
    new-instance v4, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    :cond_2d
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-eqz v6, :cond_2e

    .line 1211
    .line 1212
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    instance-of v7, v6, Ljnb;

    .line 1217
    .line 1218
    if-eqz v7, :cond_2d

    .line 1219
    .line 1220
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :cond_2e
    new-instance v5, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    const/16 v6, 0xa

    .line 1227
    .line 1228
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_2f

    .line 1244
    .line 1245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    check-cast v7, Ljnb;

    .line 1250
    .line 1251
    iget-object v7, v7, Ljnb;->a:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_24

    .line 1257
    :cond_2f
    invoke-static {v5}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-static {v4}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v3, v4}, Lzj3;->u(Ljava/util/List;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v3, v8, Lw41;->E0:Lzj3;

    .line 1269
    .line 1270
    new-instance v4, Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    :cond_30
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v5, :cond_31

    .line 1284
    .line 1285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    instance-of v7, v5, Lwnb;

    .line 1290
    .line 1291
    if-eqz v7, :cond_30

    .line 1292
    .line 1293
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    goto :goto_25

    .line 1297
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_32

    .line 1315
    .line 1316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    check-cast v5, Lwnb;

    .line 1321
    .line 1322
    iget-object v5, v5, Lwnb;->a:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    goto :goto_26

    .line 1328
    :cond_32
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v3, v1}, Lzj3;->u(Ljava/util/List;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v8, Lw41;->F0:Lbvg;

    .line 1340
    .line 1341
    new-instance v3, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    :cond_33
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    if-eqz v4, :cond_34

    .line 1355
    .line 1356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    instance-of v5, v4, Lxv0;

    .line 1361
    .line 1362
    if-eqz v5, :cond_33

    .line 1363
    .line 1364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_27

    .line 1368
    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    if-eqz v4, :cond_35

    .line 1382
    .line 1383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    check-cast v4, Lxv0;

    .line 1388
    .line 1389
    iget-object v4, v4, Lxv0;->b:Ljava/util/List;

    .line 1390
    .line 1391
    invoke-static {v2, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_28

    .line 1395
    :cond_35
    invoke-static {v2, v11}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-static {v2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-virtual {v1, v2}, Lbvg;->y(Ljava/util/List;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v8}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    new-instance v7, Lky;

    .line 1415
    .line 1416
    const/4 v12, 0x0

    .line 1417
    const/4 v13, 0x1

    .line 1418
    move-object v9, v0

    .line 1419
    invoke-direct/range {v7 .. v13}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v0, 0x3

    .line 1423
    const/4 v2, 0x0

    .line 1424
    invoke-static {v1, v2, v2, v7, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1425
    .line 1426
    .line 1427
    :cond_36
    :goto_29
    invoke-virtual {v8}, Lw41;->N3()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v8}, Lw41;->G3()V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :cond_37
    move-object v9, v0

    .line 1437
    move-object v10, v3

    .line 1438
    move-object v11, v4

    .line 1439
    move-object v12, v5

    .line 1440
    move/from16 v4, v30

    .line 1441
    .line 1442
    move/from16 v6, v31

    .line 1443
    .line 1444
    const/4 v2, 0x3

    .line 1445
    const/4 v5, 0x1

    .line 1446
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    goto/16 :goto_b

    .line 1449
    .line 1450
    nop

    .line 1451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Ln41;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lbq6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lc27;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lc27;

    .line 20
    .line 21
    invoke-interface {p1}, Lc27;->getFunctionDelegate()Lt17;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lbq6;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lc27;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lc27;

    .line 43
    .line 44
    invoke-interface {p1}, Lc27;->getFunctionDelegate()Lt17;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Lbq6;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lc27;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lc27;

    .line 66
    .line 67
    invoke-interface {p1}, Lc27;->getFunctionDelegate()Lt17;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Lbq6;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v0, p1, Lc27;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lc27;

    .line 89
    .line 90
    invoke-interface {p1}, Lc27;->getFunctionDelegate()Lt17;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lt17;
    .locals 11

    .line 1
    iget v0, p0, Ln41;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp27;

    .line 9
    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lkpf;

    .line 12
    .line 13
    const-string v7, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lkpf;

    .line 18
    .line 19
    const-string v6, "send"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lie;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Lmhb;

    .line 29
    .line 30
    const-string v8, "applyConsent(Ljava/lang/Boolean;)V"

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Lmhb;

    .line 35
    .line 36
    const-string v7, "applyConsent"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lie;

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    check-cast v7, Lm35;

    .line 46
    .line 47
    const-string v9, "identifyUser(Lcom/qobuz/android/domain/model/user/UserDomain;)V"

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v6, Lm35;

    .line 52
    .line 53
    const-string v8, "identifyUser"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    new-instance v4, Lie;

    .line 60
    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lw41;

    .line 63
    .line 64
    const-string v10, "render(Lcom/qobuz/android/mobile/feature/magazine/article/ArticleViewModel$Loaded;)V"

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    const/4 v5, 0x2

    .line 68
    const-class v7, Lw41;

    .line 69
    .line 70
    const-string v9, "render"

    .line 71
    .line 72
    invoke-direct/range {v4 .. v10}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ln41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Ln41;->getFunctionDelegate()Lt17;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
