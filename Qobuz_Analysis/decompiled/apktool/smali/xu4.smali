.class public final synthetic Lxu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxu4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxu4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxu4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxu4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lxu4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ltgj;

    .line 12
    .line 13
    iget-object v0, p0, Lxu4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v1, p0, Lxu4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lcic;

    .line 21
    .line 22
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p0

    .line 25
    check-cast v5, Lyof;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Ly14;->j:Logg;

    .line 34
    .line 35
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhoi;

    .line 40
    .line 41
    new-instance v8, Lsi3;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v0}, Ltgj;->n(Landroid/app/Activity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0}, Lzgi;->g(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, v3, Lcic;->h:Z

    .line 65
    .line 66
    new-instance v1, Lqy6;

    .line 67
    .line 68
    const/16 v6, 0x18

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v1 .. v7}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {v8, v0, v9, v1}, Lsi3;-><init>(ILandroid/app/Activity;Lwze;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Lajf;->d(Lsi3;)Lqy6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lhoi;->n(Lqy6;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 89
    .line 90
    iget-object v1, p0, Lxu4;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lwne;

    .line 93
    .line 94
    iget-object v2, p0, Lxu4;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Leci;

    .line 97
    .line 98
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lune;

    .line 101
    .line 102
    invoke-static {v0, v1, v2, p0}, Lai/luciq/library/networkv2/NetworkManager;->a(Lai/luciq/library/networkv2/NetworkManager;Lwne;Leci;Lune;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lmza;

    .line 110
    .line 111
    iget-object v0, p0, Lxu4;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Lkla;

    .line 115
    .line 116
    iget-object v0, p0, Lxu4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, v0

    .line 119
    check-cast v5, Ldwa;

    .line 120
    .line 121
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, p0

    .line 124
    check-cast v7, Lmm7;

    .line 125
    .line 126
    invoke-virtual {v6}, Lkla;->n()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    iget-object p0, v4, Lmza;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Li5e;->m(Lmm7;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v6, v5}, Lkla;->r(Ldwa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v3, Lqy6;

    .line 146
    .line 147
    const/16 v8, 0xa

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-direct/range {v3 .. v9}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lv46;

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    invoke-direct {v0, v1, v4}, Lv46;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lx27;

    .line 160
    .line 161
    invoke-direct {v1, v2, p0, v3}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    :pswitch_2
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lbla;

    .line 171
    .line 172
    iget-object v1, p0, Lxu4;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lyxa;

    .line 175
    .line 176
    iget-object v2, p0, Lxu4;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ldwa;

    .line 179
    .line 180
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lbwa;

    .line 183
    .line 184
    iget-object v3, v0, Lbla;->j:Lkla;

    .line 185
    .line 186
    invoke-virtual {v3}, Lkla;->n()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    iget-object v0, v0, Lbla;->k:Lwmi;

    .line 194
    .line 195
    iget-object v3, p0, Lbwa;->b:Lxef;

    .line 196
    .line 197
    iget-object p0, p0, Lbwa;->c:Lurc;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2, v3, p0}, Lwmi;->l(Ljava/lang/Object;Ldwa;Lxef;Lurc;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :pswitch_3
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lbla;

    .line 206
    .line 207
    iget-object v1, p0, Lxu4;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ldwa;

    .line 210
    .line 211
    iget-object v3, p0, Lxu4;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 214
    .line 215
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lbo3;

    .line 218
    .line 219
    iget-object v0, v0, Lbla;->j:Lkla;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lkla;->r(Ldwa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lhz1;

    .line 226
    .line 227
    invoke-direct {v1, v3, p0}, Lhz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p0, Ls55;->a:Ls55;

    .line 231
    .line 232
    new-instance v3, Lx27;

    .line 233
    .line 234
    invoke-direct {v3, v2, v0, v1}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lcc6;

    .line 245
    .line 246
    iget-object v0, p0, Lxu4;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 249
    .line 250
    iget-object v4, p0, Lxu4;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ne v0, v5, :cond_6

    .line 267
    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-ge v2, v0, :cond_5

    .line 278
    .line 279
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    :try_start_0
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catch_0
    move-exception v0

    .line 295
    goto :goto_3

    .line 296
    :catch_1
    move-exception v0

    .line 297
    :goto_3
    const-string v6, "Failed to get bitmap"

    .line 298
    .line 299
    invoke-static {v6, v0}, Lng0;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    move-object v0, v1

    .line 303
    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lfka;

    .line 308
    .line 309
    invoke-static {v6, v0}, Lvy8;->i(Lfka;Landroid/graphics/Bitmap;)Ldga;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v6, -0x1

    .line 314
    if-ne v2, v6, :cond_4

    .line 315
    .line 316
    const-wide/16 v6, -0x1

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_4
    int-to-long v6, v2

    .line 320
    :goto_5
    new-instance v8, Lvwa;

    .line 321
    .line 322
    invoke-direct {v8, v1, v0, v6, v7}, Lvwa;-><init>(Landroid/media/session/MediaSession$QueueItem;Ldga;J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    iget-object p0, v3, Lcc6;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lxxa;

    .line 334
    .line 335
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 336
    .line 337
    invoke-static {p0, v5}, Lxxa;->D(Lxwa;Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    :cond_6
    return-void

    .line 341
    :pswitch_5
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lxma;

    .line 344
    .line 345
    iget-object v1, p0, Lxu4;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Llea;

    .line 348
    .line 349
    iget-object v3, p0, Lxu4;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lwma;

    .line 352
    .line 353
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lwka;

    .line 356
    .line 357
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 358
    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    invoke-virtual {v1, v5, v6, v4}, Ld3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Laea;

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Lxma;->f(Lwka;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_7

    .line 372
    .line 373
    iget-object v4, v3, Lwma;->a:Loya;

    .line 374
    .line 375
    iget-object v5, v3, Lwma;->b:Lwka;

    .line 376
    .line 377
    invoke-virtual {v4, v5, v2}, Loya;->i(Lwka;Z)Ll1;

    .line 378
    .line 379
    .line 380
    :cond_7
    invoke-virtual {v1, v3}, Laea;->w(Lwrc;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catch_2
    iget-object v0, v0, Lxma;->a:Loya;

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Loya;->k(Lwka;)V

    .line 387
    .line 388
    .line 389
    :goto_6
    return-void

    .line 390
    :pswitch_6
    iget-object v0, p0, Lxu4;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lzu4;

    .line 393
    .line 394
    iget-object v2, p0, Lxu4;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ldr1;

    .line 397
    .line 398
    iget-object v3, v2, Ldr1;->a:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v4, p0, Lxu4;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Ly8h;

    .line 403
    .line 404
    iget-object p0, p0, Lxu4;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lyp1;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v5, Lzu4;->f:Ljava/util/logging/Logger;

    .line 412
    .line 413
    const-string v6, "Transport backend \'"

    .line 414
    .line 415
    :try_start_2
    iget-object v7, v0, Lzu4;->c:Lndb;

    .line 416
    .line 417
    invoke-virtual {v7, v3}, Lndb;->a(Ljava/lang/String;)Lp8h;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-nez v7, :cond_8

    .line 422
    .line 423
    new-instance p0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, "\' is not registered"

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v0}, Ly8h;->a(Ljava/lang/Exception;)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :catch_3
    move-exception v0

    .line 453
    move-object p0, v0

    .line 454
    goto :goto_7

    .line 455
    :cond_8
    check-cast v7, Lus2;

    .line 456
    .line 457
    invoke-virtual {v7, p0}, Lus2;->a(Lyp1;)Lyp1;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    iget-object v3, v0, Lzu4;->e:Llve;

    .line 462
    .line 463
    new-instance v6, Le0;

    .line 464
    .line 465
    const/4 v7, 0x5

    .line 466
    invoke-direct {v6, v0, v2, p0, v7}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v6}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v1}, Ly8h;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v1, "Error scheduling event "

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4, p0}, Ly8h;->a(Ljava/lang/Exception;)V

    .line 498
    .line 499
    .line 500
    :goto_8
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
