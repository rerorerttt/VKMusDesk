.class public final Ldfk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ldfk;->a:I

    iput-object p2, p0, Ldfk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqhk;Lc8i;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ldfk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldfk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ldfk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Ldfk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lu8k;

    .line 13
    .line 14
    iget-object v0, p0, Lu8k;->i:Laik;

    .line 15
    .line 16
    iget-object v2, p0, Lu8k;->m:Lzck;

    .line 17
    .line 18
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lx4;->l()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laik;->K()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x1

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lu8k;->l(Le4k;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lf2k;->l()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v2, Lzck;->m:Lobk;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lzuj;->c()V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 48
    .line 49
    invoke-static {v2}, Lu8k;->l(Le4k;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lnbk;

    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Lnbk;-><init>(Lzck;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 65
    .line 66
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 70
    .line 71
    const-string v0, "registerTrigger called but app not eligible"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Ltu;

    .line 78
    .line 79
    iget-object p0, p0, Ltu;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lu8k;

    .line 82
    .line 83
    iget-object v0, p0, Lu8k;->u:Lhdk;

    .line 84
    .line 85
    invoke-static {v0}, Lu8k;->j(Lf2k;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lu8k;->u:Lhdk;

    .line 89
    .line 90
    sget-object v0, Lz3k;->D:Ly3k;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p0, v0, v1}, Lhdk;->p(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast p0, Lps6;

    .line 107
    .line 108
    :try_start_0
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    const-string p0, "StorageInfoHandler"

    .line 113
    .line 114
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_2
    check-cast p0, Lvik;

    .line 119
    .line 120
    iget-object p0, p0, Lvik;->c:Lgdk;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgdk;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    const-string p0, "PhenotypeProcessReaper"

    .line 135
    .line 136
    const-string v0, "Killing process to refresh experiment configuration"

    .line 137
    .line 138
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void

    .line 152
    :pswitch_3
    check-cast p0, Lxkk;

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lxkk;->k(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    check-cast p0, Los6;

    .line 159
    .line 160
    :try_start_1
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception p0

    .line 165
    const-string v0, "PhFlagUpdateRegistry"

    .line 166
    .line 167
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 168
    .line 169
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :pswitch_5
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    :try_start_2
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_2
    move-exception p0

    .line 180
    new-instance v0, Ldfk;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    invoke-direct {v0, v1, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lo58;->g0()Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :goto_3
    return-void

    .line 194
    :pswitch_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_7
    check-cast p0, Lqhk;

    .line 207
    .line 208
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lm8k;->l()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lmeh;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lmeh;-><init>(Lqhk;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lqhk;->k:Lmeh;

    .line 221
    .line 222
    new-instance v0, Lsuj;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lsuj;-><init>(Lqhk;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lbhk;->n()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lqhk;->c:Lsuj;

    .line 231
    .line 232
    iget-object v0, p0, Lqhk;->a:Lu7k;

    .line 233
    .line 234
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v1, Ljtj;->e:Lctj;

    .line 242
    .line 243
    new-instance v0, Lpfk;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lpfk;-><init>(Lqhk;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lbhk;->n()V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lqhk;->i:Lpfk;

    .line 252
    .line 253
    new-instance v0, Lfoj;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lbhk;-><init>(Lqhk;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lbhk;->n()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lqhk;->f:Lfoj;

    .line 262
    .line 263
    new-instance v0, Lg6k;

    .line 264
    .line 265
    invoke-direct {v0, p0, v2}, Lg6k;-><init>(Lqhk;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lbhk;->n()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lqhk;->h:Lg6k;

    .line 272
    .line 273
    new-instance v0, Lrgk;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lrgk;-><init>(Lqhk;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lbhk;->n()V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lqhk;->e:Lrgk;

    .line 282
    .line 283
    new-instance v0, Lp6k;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lp6k;-><init>(Lqhk;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lqhk;->d:Lp6k;

    .line 289
    .line 290
    iget v0, p0, Lqhk;->r:I

    .line 291
    .line 292
    iget v1, p0, Lqhk;->s:I

    .line 293
    .line 294
    if-eq v0, v1, :cond_3

    .line 295
    .line 296
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 301
    .line 302
    iget v1, p0, Lqhk;->r:I

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget v4, p0, Lqhk;->s:I

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "Not all upload components initialized"

    .line 315
    .line 316
    invoke-virtual {v0, v1, v4, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_3
    iget-object v0, p0, Lqhk;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 329
    .line 330
    const-string v1, "UploadController is now fully initialized"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lm8k;->l()V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 343
    .line 344
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lsuj;->v()V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 351
    .line 352
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lx4;->l()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lbhk;->m()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lsuj;->W()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const-wide/16 v4, 0x0

    .line 366
    .line 367
    if-eqz v1, :cond_5

    .line 368
    .line 369
    sget-object v1, Lz3k;->v0:Ly3k;

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Long;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    cmp-long v2, v6, v4

    .line 382
    .line 383
    if-nez v2, :cond_4

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_4
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lu8k;

    .line 393
    .line 394
    iget-object v6, v0, Lu8k;->k:Lajf;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v1, v3}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v3, "trigger_uris"

    .line 420
    .line 421
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 422
    .line 423
    invoke-virtual {v2, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-lez v1, :cond_5

    .line 428
    .line 429
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 430
    .line 431
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 435
    .line 436
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 437
    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_5
    :goto_4
    iget-object v0, p0, Lqhk;->i:Lpfk;

    .line 446
    .line 447
    iget-object v0, v0, Lpfk;->i:Lu6k;

    .line 448
    .line 449
    invoke-virtual {v0}, Lu6k;->a()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    cmp-long v0, v0, v4

    .line 454
    .line 455
    if-nez v0, :cond_6

    .line 456
    .line 457
    iget-object v0, p0, Lqhk;->i:Lpfk;

    .line 458
    .line 459
    iget-object v0, v0, Lpfk;->i:Lu6k;

    .line 460
    .line 461
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    invoke-virtual {v0, v1, v2}, Lu6k;->b(J)V

    .line 473
    .line 474
    .line 475
    :cond_6
    invoke-virtual {p0}, Lqhk;->N()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_8
    check-cast p0, Lagk;

    .line 480
    .line 481
    iget-object v0, p0, Lagk;->c:Lj4g;

    .line 482
    .line 483
    iget-object v0, v0, Lj4g;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljgk;

    .line 486
    .line 487
    invoke-virtual {v0}, Lf2k;->l()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lx4;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lu8k;

    .line 493
    .line 494
    iget-object v5, v1, Lu8k;->f:Ly5k;

    .line 495
    .line 496
    iget-object v6, v1, Lu8k;->a:Landroid/content/Context;

    .line 497
    .line 498
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v5, Ly5k;->n:Lu5k;

    .line 502
    .line 503
    const-string v8, "Application going to the background"

    .line 504
    .line 505
    invoke-virtual {v7, v8}, Lu5k;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v7, v1, Lu8k;->e:Lc7k;

    .line 509
    .line 510
    invoke-static {v7}, Lu8k;->k(Lx4;)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v7, Lc7k;->t:Lq6k;

    .line 514
    .line 515
    invoke-virtual {v7, v2}, Lq6k;->b(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lf2k;->l()V

    .line 519
    .line 520
    .line 521
    iput-boolean v2, v0, Ljgk;->e:Z

    .line 522
    .line 523
    iget-object v7, v1, Lu8k;->d:Ljtj;

    .line 524
    .line 525
    invoke-virtual {v7}, Ljtj;->A()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-nez v8, :cond_7

    .line 530
    .line 531
    iget-wide v8, p0, Lagk;->b:J

    .line 532
    .line 533
    iget-object v0, v0, Ljgk;->g:Lhb2;

    .line 534
    .line 535
    invoke-virtual {v0, v8, v9, v4, v4}, Lhb2;->o(JZZ)Z

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Lhb2;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lcgk;

    .line 541
    .line 542
    invoke-virtual {v0}, Lzuj;->c()V

    .line 543
    .line 544
    .line 545
    :cond_7
    iget-wide v8, p0, Lagk;->a:J

    .line 546
    .line 547
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 548
    .line 549
    .line 550
    iget-object p0, v5, Ly5k;->m:Lu5k;

    .line 551
    .line 552
    const-string v0, "Application backgrounded at: timestamp_millis"

    .line 553
    .line 554
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {p0, v4, v0}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object p0, v1, Lu8k;->m:Lzck;

    .line 562
    .line 563
    invoke-static {p0}, Lu8k;->l(Le4k;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Lf2k;->l()V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lu8k;

    .line 572
    .line 573
    invoke-virtual {p0}, Le4k;->m()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lu8k;->p()Llfk;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0}, Lf2k;->l()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Le4k;->m()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Llfk;->s()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_8

    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_8
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lu8k;

    .line 596
    .line 597
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 598
    .line 599
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Laik;->Y()I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    const v4, 0x3b3a8

    .line 607
    .line 608
    .line 609
    if-lt p0, v4, :cond_9

    .line 610
    .line 611
    :goto_5
    invoke-virtual {v0}, Lu8k;->p()Llfk;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-virtual {p0}, Lf2k;->l()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0}, Le4k;->m()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, v2}, Llfk;->B(Z)Lwjk;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v2, Liek;

    .line 626
    .line 627
    const/4 v4, 0x2

    .line 628
    invoke-direct {v2, p0, v0, v4}, Liek;-><init>(Llfk;Lwjk;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    :cond_9
    sget-object p0, Lz3k;->O0:Ly3k;

    .line 635
    .line 636
    invoke-virtual {v7, v3, p0}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-eqz p0, :cond_b

    .line 641
    .line 642
    iget-object p0, v1, Lu8k;->i:Laik;

    .line 643
    .line 644
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iget-object v2, v7, Ljtj;->d:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {p0, v0, v2}, Laik;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    if-eqz p0, :cond_a

    .line 658
    .line 659
    const-wide/16 v2, 0x3e8

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    sget-object v0, Lz3k;->E:Ly3k;

    .line 667
    .line 668
    invoke-virtual {v7, p0, v0}, Ljtj;->t(Ljava/lang/String;Ly3k;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v2

    .line 672
    :goto_6
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 673
    .line 674
    .line 675
    iget-object p0, v5, Ly5k;->o:Lu5k;

    .line 676
    .line 677
    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 678
    .line 679
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {p0, v4, v0}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object p0, v1, Lu8k;->u:Lhdk;

    .line 687
    .line 688
    invoke-static {p0}, Lu8k;->j(Lf2k;)V

    .line 689
    .line 690
    .line 691
    iget-object p0, v1, Lu8k;->u:Lhdk;

    .line 692
    .line 693
    invoke-virtual {p0, v2, v3}, Lhdk;->p(J)V

    .line 694
    .line 695
    .line 696
    :cond_b
    return-void

    .line 697
    :pswitch_9
    check-cast p0, Ldck;

    .line 698
    .line 699
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lhfk;

    .line 702
    .line 703
    iget-object p0, p0, Lhfk;->c:Llfk;

    .line 704
    .line 705
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lu8k;

    .line 708
    .line 709
    iget-object v0, v0, Lu8k;->g:Lm8k;

    .line 710
    .line 711
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lffk;

    .line 715
    .line 716
    invoke-direct {v1, p0, v4}, Lffk;-><init>(Llfk;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_a
    check-cast p0, Lhfk;

    .line 724
    .line 725
    iget-object p0, p0, Lhfk;->c:Llfk;

    .line 726
    .line 727
    new-instance v0, Landroid/content/ComponentName;

    .line 728
    .line 729
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lu8k;

    .line 732
    .line 733
    iget-object v1, v1, Lu8k;->a:Landroid/content/Context;

    .line 734
    .line 735
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 736
    .line 737
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, v0}, Llfk;->w(Landroid/content/ComponentName;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
