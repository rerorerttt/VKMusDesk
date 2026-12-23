.class public final synthetic Lvj8;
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

    .line 12
    iput p1, p0, Lvj8;->a:I

    iput-object p2, p0, Lvj8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvj8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzj8;Landroid/app/Activity;Lxj8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lvj8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvj8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvj8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvj8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljc;

    .line 4
    .line 5
    iget-object p0, p0, Lvj8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Ljc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvj8;->a:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x1c

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lh3i;

    .line 27
    .line 28
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Luf9;

    .line 31
    .line 32
    iget-boolean v2, v1, Lh3i;->c:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-object v0, v1, Lh3i;->d:Luf9;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Luf9;->a(Lhg9;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    invoke-direct {v0}, Lvj8;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lscd;

    .line 49
    .line 50
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    iget-object v1, v1, Lscd;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljc;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Ljava/lang/Thread;

    .line 68
    .line 69
    new-instance v3, Lvj8;

    .line 70
    .line 71
    invoke-direct {v3, v10, v1, v0}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 75
    .line 76
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_2
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lmif;

    .line 86
    .line 87
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    iget-object v1, v1, Ld3;->a:Ljava/lang/Object;

    .line 92
    .line 93
    instance-of v1, v1, Lo2;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_3
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lvj6;

    .line 104
    .line 105
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, v1, Lvj6;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lzcb;

    .line 112
    .line 113
    iget-object v1, v1, Lvj6;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, Lzcb;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lw8h;

    .line 124
    .line 125
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ldlc;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Ldlc;->a:Lhlc;

    .line 133
    .line 134
    iget-object v0, v0, Ldlc;->b:Ljn0;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Lw8h;->d(Lhlc;Ljn0;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_5
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Runnable;

    .line 143
    .line 144
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Lrb0;

    .line 148
    .line 149
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lrb0;->b()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-virtual {v2}, Lrb0;->b()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_6
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lai/luciq/survey/SurveyPlugin;

    .line 164
    .line 165
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v1, v0}, Lai/luciq/survey/SurveyPlugin;->b(Lai/luciq/survey/SurveyPlugin;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_7
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lj54;

    .line 176
    .line 177
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Luq1;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lj54;->a(Luq1;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_8
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lcc3;

    .line 188
    .line 189
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ldgd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    new-instance v2, Lype;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v2

    .line 207
    :goto_0
    nop

    .line 208
    instance-of v2, v0, Lype;

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object v9, v0

    .line 214
    :goto_1
    check-cast v9, Ldgd;

    .line 215
    .line 216
    if-nez v9, :cond_4

    .line 217
    .line 218
    const-string v0, "unknown"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget-boolean v0, v9, Ldgd;->b:Z

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    const-string v0, "compiled"

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    iget-boolean v0, v9, Ldgd;->c:Z

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const-string v0, "enqueued"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-boolean v0, v9, Ldgd;->d:Z

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    const-string v0, "not_embedded"

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    iget v0, v9, Ldgd;->a:I

    .line 243
    .line 244
    const-string v2, "code_"

    .line 245
    .line 246
    invoke-static {v0, v2}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    iget-object v1, v1, Lcc3;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lzg;

    .line 253
    .line 254
    const-string v2, "baseline_profile"

    .line 255
    .line 256
    invoke-virtual {v1, v2, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_9
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lced;

    .line 263
    .line 264
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Runnable;

    .line 267
    .line 268
    const/16 v2, 0xa

    .line 269
    .line 270
    :try_start_2
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "Creating new thread ("

    .line 281
    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v1, Lced;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ") threw an exception: "

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "LUCIQ-Core"

    .line 303
    .line 304
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-void

    .line 308
    :pswitch_a
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ln72;

    .line 311
    .line 312
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroid/content/Context;

    .line 315
    .line 316
    iget-object v1, v1, Ln72;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lmxb;

    .line 319
    .line 320
    const-string v2, "connectivity"

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 327
    .line 328
    if-nez v2, :cond_9

    .line 329
    .line 330
    :catch_0
    :cond_8
    move v5, v11

    .line 331
    goto :goto_5

    .line 332
    :cond_9
    :try_start_3
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/16 v9, 0x9

    .line 350
    .line 351
    const/4 v10, 0x6

    .line 352
    const/4 v13, 0x4

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    if-eq v3, v12, :cond_c

    .line 356
    .line 357
    if-eq v3, v13, :cond_d

    .line 358
    .line 359
    if-eq v3, v7, :cond_d

    .line 360
    .line 361
    if-eq v3, v10, :cond_b

    .line 362
    .line 363
    if-eq v3, v9, :cond_f

    .line 364
    .line 365
    move v5, v6

    .line 366
    goto :goto_5

    .line 367
    :cond_b
    :pswitch_b
    move v5, v7

    .line 368
    goto :goto_5

    .line 369
    :cond_c
    :pswitch_c
    move v5, v8

    .line 370
    goto :goto_5

    .line 371
    :cond_d
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    packed-switch v2, :pswitch_data_1

    .line 376
    .line 377
    .line 378
    :pswitch_d
    move v5, v10

    .line 379
    goto :goto_5

    .line 380
    :pswitch_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    if-lt v2, v4, :cond_8

    .line 383
    .line 384
    move v5, v9

    .line 385
    goto :goto_5

    .line 386
    :pswitch_f
    move v5, v13

    .line 387
    goto :goto_5

    .line 388
    :pswitch_10
    const/4 v5, 0x3

    .line 389
    goto :goto_5

    .line 390
    :cond_e
    :goto_4
    move v5, v12

    .line 391
    :cond_f
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v3, 0x1f

    .line 394
    .line 395
    if-lt v2, v3, :cond_10

    .line 396
    .line 397
    if-ne v5, v7, :cond_10

    .line 398
    .line 399
    invoke-static {v0, v1}, Le70;->b(Landroid/content/Context;Lmxb;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_10
    invoke-virtual {v1, v5}, Lmxb;->c(I)V

    .line 404
    .line 405
    .line 406
    :goto_6
    return-void

    .line 407
    :pswitch_11
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lmxb;

    .line 410
    .line 411
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroid/content/Context;

    .line 414
    .line 415
    new-instance v2, Landroid/content/IntentFilter;

    .line 416
    .line 417
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Ln72;

    .line 426
    .line 427
    invoke-direct {v3, v7, v1}, Ln72;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_12
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lns3;

    .line 437
    .line 438
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lc0b;

    .line 441
    .line 442
    invoke-interface {v1, v0}, Lns3;->accept(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_13
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lmza;

    .line 449
    .line 450
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroid/os/IBinder;

    .line 453
    .line 454
    iget-object v1, v1, Lmza;->h:Lwmi;

    .line 455
    .line 456
    invoke-virtual {v1}, Lwmi;->q0()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Lwmi;->g0(Ldwa;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    return-void

    .line 469
    :pswitch_14
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 472
    .line 473
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Liu4;

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Loya;->d(Liu4;)Lxma;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v0, v1, Lxma;->i:Liu4;

    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_15
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lkla;

    .line 487
    .line 488
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Landroid/content/Intent;

    .line 491
    .line 492
    invoke-virtual {v1}, Lkla;->h()Ldwa;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_12

    .line 497
    .line 498
    invoke-static {v0}, Loya;->c(Landroid/content/Intent;)Ldwa;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :cond_12
    invoke-virtual {v1, v2, v0}, Lkla;->x(Ldwa;Landroid/content/Intent;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_13

    .line 507
    .line 508
    const-string v0, "Ignored unrecognized media button intent."

    .line 509
    .line 510
    invoke-static {v0}, Lng0;->i(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_13
    return-void

    .line 514
    :pswitch_16
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lxxa;

    .line 517
    .line 518
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lkwc;

    .line 521
    .line 522
    iget-object v2, v1, Lxxa;->o:Lxwa;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Lxxa;->G(Lkwc;)Lbrc;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v2, v0}, Lxwa;->j(Lbrc;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_17
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lkla;

    .line 535
    .line 536
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lir7;

    .line 539
    .line 540
    iput-object v0, v1, Lkla;->B:Lir7;

    .line 541
    .line 542
    iget-object v2, v1, Lkla;->h:Lxxa;

    .line 543
    .line 544
    iput-object v0, v2, Lxxa;->y:Lir7;

    .line 545
    .line 546
    new-instance v2, Ln;

    .line 547
    .line 548
    invoke-direct {v2, v3, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lkla;->g(Lfxa;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_18
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lkla;

    .line 558
    .line 559
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v4, v0

    .line 562
    check-cast v4, Lkwc;

    .line 563
    .line 564
    iget-object v5, v1, Lkla;->h:Lxxa;

    .line 565
    .line 566
    iput-object v4, v1, Lkla;->t:Lkwc;

    .line 567
    .line 568
    new-instance v0, Leg1;

    .line 569
    .line 570
    invoke-direct {v0, v1, v4}, Leg1;-><init>(Lkla;Lkwc;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Lkwc;->w(Lwrc;)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v1, Lkla;->v:Leg1;

    .line 577
    .line 578
    :try_start_4
    iget-object v0, v5, Lxxa;->k:Lcc6;

    .line 579
    .line 580
    invoke-virtual {v0, v11, v4}, Lcc6;->t(ILkwc;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :catch_1
    move-exception v0

    .line 585
    const-string v6, "MediaSessionImpl"

    .line 586
    .line 587
    const-string v7, "Exception in using media1 API"

    .line 588
    .line 589
    invoke-static {v6, v7, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :goto_7
    iget-object v0, v5, Lxxa;->o:Lxwa;

    .line 593
    .line 594
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lnwa;

    .line 597
    .line 598
    iget-object v0, v0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 599
    .line 600
    invoke-virtual {v0, v12}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 601
    .line 602
    .line 603
    new-instance v13, Ljtc;

    .line 604
    .line 605
    invoke-virtual {v4}, Lkwc;->T()Lhqc;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-virtual {v4}, Lkwc;->P0()Lfhf;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    invoke-virtual {v4}, Lkwc;->O0()Lxrc;

    .line 614
    .line 615
    .line 616
    move-result-object v17

    .line 617
    invoke-virtual {v4}, Lkwc;->O0()Lxrc;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    invoke-virtual {v4}, Lkwc;->e()Ljqc;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    invoke-virtual {v4}, Lkwc;->k()I

    .line 626
    .line 627
    .line 628
    move-result v21

    .line 629
    invoke-virtual {v4}, Lkwc;->y0()Z

    .line 630
    .line 631
    .line 632
    move-result v22

    .line 633
    invoke-virtual {v4}, Lkwc;->z()Lerh;

    .line 634
    .line 635
    .line 636
    move-result-object v23

    .line 637
    invoke-virtual {v4}, Lkwc;->R0()Ldsg;

    .line 638
    .line 639
    .line 640
    move-result-object v24

    .line 641
    const/16 v0, 0x12

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Lkwc;->K0(I)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_14

    .line 648
    .line 649
    invoke-virtual {v4}, Lkwc;->e0()Loma;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_8
    move-object/from16 v26, v0

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_14
    sget-object v0, Loma;->M:Loma;

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :goto_9
    const/16 v0, 0x16

    .line 660
    .line 661
    invoke-virtual {v4, v0}, Lkwc;->K0(I)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_15

    .line 666
    .line 667
    invoke-virtual {v4}, Lkwc;->B()F

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    :goto_a
    move/from16 v27, v0

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :goto_b
    invoke-virtual {v4, v2}, Lkwc;->K0(I)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_16

    .line 682
    .line 683
    invoke-virtual {v4}, Lkwc;->D()Lsf1;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_c
    move-object/from16 v29, v0

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_16
    sget-object v0, Lsf1;->i:Lsf1;

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :goto_d
    invoke-virtual {v4, v10}, Lkwc;->K0(I)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_17

    .line 698
    .line 699
    invoke-virtual {v4}, Lkwc;->f0()Ly94;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :goto_e
    move-object/from16 v31, v0

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_17
    sget-object v0, Ly94;->d:Ly94;

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :goto_f
    invoke-virtual {v4}, Lkwc;->F()Lv35;

    .line 710
    .line 711
    .line 712
    move-result-object v32

    .line 713
    invoke-virtual {v4, v3}, Lkwc;->K0(I)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_18

    .line 718
    .line 719
    invoke-virtual {v4}, Lkwc;->l()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    :cond_18
    move/from16 v33, v11

    .line 724
    .line 725
    invoke-virtual {v4}, Lkwc;->T0()Z

    .line 726
    .line 727
    .line 728
    move-result v34

    .line 729
    invoke-virtual {v4}, Lkwc;->s()Z

    .line 730
    .line 731
    .line 732
    move-result v35

    .line 733
    invoke-virtual {v4}, Lkwc;->q0()I

    .line 734
    .line 735
    .line 736
    move-result v37

    .line 737
    invoke-virtual {v4}, Lkwc;->a()I

    .line 738
    .line 739
    .line 740
    move-result v38

    .line 741
    invoke-virtual {v4}, Lkwc;->isPlaying()Z

    .line 742
    .line 743
    .line 744
    move-result v39

    .line 745
    invoke-virtual {v4}, Lkwc;->j()Z

    .line 746
    .line 747
    .line 748
    move-result v40

    .line 749
    invoke-virtual {v4}, Lkwc;->S0()Loma;

    .line 750
    .line 751
    .line 752
    move-result-object v41

    .line 753
    invoke-virtual {v4}, Lkwc;->H0()J

    .line 754
    .line 755
    .line 756
    move-result-wide v42

    .line 757
    invoke-virtual {v4}, Lkwc;->W()J

    .line 758
    .line 759
    .line 760
    move-result-wide v44

    .line 761
    invoke-virtual {v4}, Lkwc;->v()J

    .line 762
    .line 763
    .line 764
    move-result-wide v46

    .line 765
    const/16 v0, 0x1e

    .line 766
    .line 767
    invoke-virtual {v4, v0}, Lkwc;->K0(I)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_19

    .line 772
    .line 773
    invoke-virtual {v4}, Lkwc;->d0()Ls3h;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_10
    move-object/from16 v48, v0

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_19
    sget-object v0, Ls3h;->b:Ls3h;

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :goto_11
    invoke-virtual {v4}, Lkwc;->z0()Lr2h;

    .line 784
    .line 785
    .line 786
    move-result-object v49

    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v25, 0x0

    .line 791
    .line 792
    const/high16 v28, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/16 v30, 0x0

    .line 795
    .line 796
    const/16 v36, 0x1

    .line 797
    .line 798
    invoke-direct/range {v13 .. v49}, Ljtc;-><init>(Lhqc;ILfhf;Lxrc;Lxrc;ILjqc;IZLerh;Ldsg;ILoma;FFLsf1;ILy94;Lv35;IZZIIIZZLoma;JJJLs3h;Lr2h;)V

    .line 799
    .line 800
    .line 801
    iput-object v13, v1, Lkla;->s:Ljtc;

    .line 802
    .line 803
    invoke-virtual {v4}, Lkwc;->q()Lurc;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v1, v0}, Lkla;->j(Lurc;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_19
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lqma;

    .line 814
    .line 815
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 818
    .line 819
    invoke-static {v1, v0}, Lqma;->B0(Lqma;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_1a
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lqma;

    .line 826
    .line 827
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 830
    .line 831
    invoke-static {v1, v0}, Lqma;->y0(Lqma;Landroid/media/metrics/PlaybackMetrics;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_1b
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lqma;

    .line 838
    .line 839
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 842
    .line 843
    invoke-static {v1, v0}, Lqma;->x0(Lqma;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_1c
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lqma;

    .line 850
    .line 851
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 854
    .line 855
    invoke-static {v1, v0}, Lqma;->z0(Lqma;Landroid/media/metrics/NetworkEvent;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_1d
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lqma;

    .line 862
    .line 863
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 866
    .line 867
    invoke-static {v1, v0}, Lqma;->A0(Lqma;Landroid/media/metrics/TrackChangeEvent;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_1e
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lmif;

    .line 874
    .line 875
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 876
    .line 877
    move-object v2, v0

    .line 878
    check-cast v2, Lrca;

    .line 879
    .line 880
    :try_start_5
    invoke-virtual {v1}, Ld3;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Ljava/util/List;

    .line 885
    .line 886
    if-nez v0, :cond_1a

    .line 887
    .line 888
    move-object v0, v9

    .line 889
    goto :goto_12

    .line 890
    :cond_1a
    invoke-static {v0}, Lj9b;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_12
    invoke-virtual {v2, v0}, Lrca;->f(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    .line 895
    .line 896
    .line 897
    goto :goto_14

    .line 898
    :catch_2
    move-exception v0

    .line 899
    goto :goto_13

    .line 900
    :catch_3
    move-exception v0

    .line 901
    goto :goto_13

    .line 902
    :catch_4
    move-exception v0

    .line 903
    :goto_13
    const-string v1, "MLSLegacyStub"

    .line 904
    .line 905
    const-string v3, "Library operation failed"

    .line 906
    .line 907
    invoke-static {v1, v3, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v9}, Lrca;->f(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_14
    return-void

    .line 914
    :pswitch_1f
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v1, Lkfa;

    .line 917
    .line 918
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lxfa;

    .line 921
    .line 922
    iget-boolean v2, v1, Lkfa;->p:Z

    .line 923
    .line 924
    if-eqz v2, :cond_1b

    .line 925
    .line 926
    goto :goto_15

    .line 927
    :cond_1b
    invoke-interface {v0, v1}, Lxfa;->b(Lkfa;)V

    .line 928
    .line 929
    .line 930
    :goto_15
    return-void

    .line 931
    :pswitch_20
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Llea;

    .line 934
    .line 935
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Luba;

    .line 938
    .line 939
    iput-object v0, v1, Llea;->i:Laea;

    .line 940
    .line 941
    iget-boolean v2, v1, Llea;->j:Z

    .line 942
    .line 943
    if-eqz v2, :cond_1c

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    :cond_1c
    new-instance v2, Lxda;

    .line 949
    .line 950
    invoke-direct {v2, v1, v0, v12}, Lxda;-><init>(Llea;Laea;I)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Lv46;

    .line 954
    .line 955
    invoke-direct {v0, v12, v1}, Lv46;-><init>(ILjava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v2, v0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_21
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Lvj6;

    .line 965
    .line 966
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lie6;

    .line 969
    .line 970
    new-instance v3, Lp9i;

    .line 971
    .line 972
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 973
    .line 974
    .line 975
    sput-object v3, Lcfi;->a:Lp9i;

    .line 976
    .line 977
    invoke-static {}, Lajf;->z()Lajf;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    sget-object v3, Lpv9;->c:Landroid/content/Context;

    .line 985
    .line 986
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Landroid/app/Application;

    .line 991
    .line 992
    sget-object v7, Lzh0;->f:Lzh0;

    .line 993
    .line 994
    if-nez v7, :cond_1d

    .line 995
    .line 996
    new-instance v7, Lzh0;

    .line 997
    .line 998
    invoke-direct {v7, v6, v3}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sput-object v7, Lzh0;->f:Lzh0;

    .line 1002
    .line 1003
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v6

    .line 1007
    sput-wide v6, Lajf;->g:J

    .line 1008
    .line 1009
    iget-object v3, v1, Lvj6;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v3, Landroid/app/Application;

    .line 1012
    .line 1013
    if-nez v3, :cond_1e

    .line 1014
    .line 1015
    goto/16 :goto_1f

    .line 1016
    .line 1017
    :cond_1e
    iget-object v3, v1, Lvj6;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v3, Ljava/lang/String;

    .line 1020
    .line 1021
    if-eqz v3, :cond_29

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_1f

    .line 1032
    .line 1033
    goto/16 :goto_1e

    .line 1034
    .line 1035
    :cond_1f
    sget-object v3, Llk6;->p:Lwfj;

    .line 1036
    .line 1037
    if-nez v3, :cond_20

    .line 1038
    .line 1039
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    new-instance v6, Llae;

    .line 1044
    .line 1045
    invoke-direct {v6, v4}, Llae;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3, v6}, Lv06;->b(Los3;)Lwfj;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    sput-object v3, Llk6;->p:Lwfj;

    .line 1053
    .line 1054
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    const-string v4, "Building Luciq From BG thread, thread name: "

    .line 1057
    .line 1058
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const-string v4, "LUCIQ-Core"

    .line 1077
    .line 1078
    invoke-static {v4, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v3, Ly14;->E:Logg;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    check-cast v3, Lsui;

    .line 1088
    .line 1089
    iget-object v3, v3, Lsui;->a:Ly4j;

    .line 1090
    .line 1091
    invoke-static {v11}, Ly4j;->b(I)Lszi;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-interface {v3}, Lszi;->a()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v1, Lvj6;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v3, Landroid/app/Application;

    .line 1101
    .line 1102
    invoke-static {v3}, Lc2j;->h(Landroid/app/Application;)Lc2j;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    new-instance v4, Lpv9;

    .line 1107
    .line 1108
    invoke-direct {v4, v3}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    sput-object v4, Lpv9;->b:Lpv9;

    .line 1112
    .line 1113
    sget-object v4, Lnp7;->d:Lqy6;

    .line 1114
    .line 1115
    if-nez v4, :cond_21

    .line 1116
    .line 1117
    new-instance v4, Lqy6;

    .line 1118
    .line 1119
    invoke-direct {v4, v2}, Lqy6;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    sput-object v4, Lnp7;->d:Lqy6;

    .line 1123
    .line 1124
    :cond_21
    sget-object v2, Lie6;->a:Lie6;

    .line 1125
    .line 1126
    if-ne v0, v2, :cond_22

    .line 1127
    .line 1128
    move v0, v12

    .line 1129
    goto :goto_16

    .line 1130
    :cond_22
    move v0, v11

    .line 1131
    :goto_16
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    const-string v6, "LUCIQ"

    .line 1136
    .line 1137
    if-eqz v0, :cond_23

    .line 1138
    .line 1139
    move-object v7, v2

    .line 1140
    goto :goto_17

    .line 1141
    :cond_23
    sget-object v7, Lie6;->b:Lie6;

    .line 1142
    .line 1143
    :goto_17
    invoke-virtual {v4, v6, v7}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v4, Ljw9;->a:Ljw9;

    .line 1147
    .line 1148
    invoke-virtual {v3, v4}, Lc2j;->i(Ljw9;)V

    .line 1149
    .line 1150
    .line 1151
    const-string v4, "USER_DATA"

    .line 1152
    .line 1153
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1154
    .line 1155
    .line 1156
    const-string v4, "CONSOLE_LOGS"

    .line 1157
    .line 1158
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v4, "INSTABUG_LOGS"

    .line 1162
    .line 1163
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v4, "IN_APP_MESSAGING"

    .line 1167
    .line 1168
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1169
    .line 1170
    .line 1171
    const-string v4, "PUSH_NOTIFICATION"

    .line 1172
    .line 1173
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1174
    .line 1175
    .line 1176
    const-string v4, "TRACK_USER_STEPS"

    .line 1177
    .line 1178
    invoke-static {v4, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v4, Lie6;->b:Lie6;

    .line 1182
    .line 1183
    const-string v6, "VIEW_HIERARCHY_V2"

    .line 1184
    .line 1185
    invoke-static {v6, v4}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1186
    .line 1187
    .line 1188
    const-string v6, "SURVEYS"

    .line 1189
    .line 1190
    invoke-static {v6, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1191
    .line 1192
    .line 1193
    const-string v6, "USER_EVENTS"

    .line 1194
    .line 1195
    invoke-static {v6, v2}, Lmoi;->k0(Ljava/lang/String;Lie6;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v9, "User data feature state is set to "

    .line 1205
    .line 1206
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const-string v9, "LUCIQ-Core"

    .line 1217
    .line 1218
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    const-string v10, "Console log feature state is set to "

    .line 1224
    .line 1225
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    const-string v10, "Luciq logs feature state is set to "

    .line 1241
    .line 1242
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v10, "In-App messaging feature state is set to"

    .line 1258
    .line 1259
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v10, "Push notification feature state is set to "

    .line 1275
    .line 1276
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    const-string v10, "Tracking user steps feature state is set to "

    .line 1292
    .line 1293
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    const-string v10, "Repro steps feature state is set to "

    .line 1309
    .line 1310
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v10, v1, Lvj6;->f:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v10, Lkne;

    .line 1316
    .line 1317
    iget-object v10, v10, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 1318
    .line 1319
    invoke-static {v10}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-static {v9, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    const-string v10, "View hierarchy feature state is set to "

    .line 1336
    .line 1337
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-static {v9, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    const-string v7, "Surveys feature state is set to "

    .line 1353
    .line 1354
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-static {v9, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    const-string v7, "User events feature state is set to "

    .line 1370
    .line 1371
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v9, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    const-string v4, "Luciq overall state is set to "

    .line 1387
    .line 1388
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v9, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v1, Lvj6;->e:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    if-eqz v4, :cond_24

    .line 1414
    .line 1415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    check-cast v4, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-static {}, Locf;->q()Locf;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v4}, Locf;->u(I)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_18

    .line 1436
    :cond_24
    invoke-static {}, Lajf;->z()Lajf;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    iget-object v4, v1, Lvj6;->a:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v4, Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-static {}, Lrui;->b()Lrui;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    iput-object v4, v2, Lrui;->s:Ljava/lang/String;

    .line 1452
    .line 1453
    sget-object v2, Ly14;->x:Logg;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    check-cast v2, Lqni;

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    new-instance v4, Laii;

    .line 1465
    .line 1466
    invoke-direct {v4, v2, v8}, Laii;-><init>(Lqni;I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v2, Lqni;->a:Lidi;

    .line 1470
    .line 1471
    const-string v6, "NetworkDiagnostics"

    .line 1472
    .line 1473
    invoke-virtual {v2, v4, v6}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {}, Lrui;->b()Lrui;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    iget-object v4, v1, Lvj6;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v4, [Lgw9;

    .line 1483
    .line 1484
    iput-object v4, v2, Lrui;->F:[Lgw9;

    .line 1485
    .line 1486
    iget-object v2, v1, Lvj6;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v2, Landroid/content/Context;

    .line 1489
    .line 1490
    const-string v4, "LUCIQ-Core"

    .line 1491
    .line 1492
    const-string v6, "Initializing plugins"

    .line 1493
    .line 1494
    invoke-static {v4, v6}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v4, Lqjh;->c:Ljava/lang/Object;

    .line 1498
    .line 1499
    monitor-enter v4

    .line 1500
    :try_start_6
    sget-object v6, Lqjh;->d:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    if-nez v6, :cond_25

    .line 1503
    .line 1504
    new-instance v6, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    sput-object v6, Lqjh;->d:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    new-instance v6, Loai;

    .line 1512
    .line 1513
    invoke-direct {v6}, Loai;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v2, v6}, Lqjh;->f(Landroid/content/Context;Lt5d;)V

    .line 1517
    .line 1518
    .line 1519
    const-string v13, "ai.luciq.compose.ComposePlugin"

    .line 1520
    .line 1521
    const-string v14, "ai.luciq.crash.CrashPlugin"

    .line 1522
    .line 1523
    const-string v15, "ai.luciq.survey.SurveyPlugin"

    .line 1524
    .line 1525
    const-string v16, "ai.luciq.chat.ChatPlugin"

    .line 1526
    .line 1527
    const-string v17, "ai.luciq.bug.BugPlugin"

    .line 1528
    .line 1529
    const-string v18, "ai.luciq.featuresrequest.FeaturesRequestPlugin"

    .line 1530
    .line 1531
    const-string v19, "ai.luciq.apm.APMPlugin"

    .line 1532
    .line 1533
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    :goto_19
    if-ge v11, v5, :cond_25

    .line 1538
    .line 1539
    aget-object v7, v6, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1540
    .line 1541
    :try_start_7
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v8

    .line 1545
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    check-cast v8, Lt5d;

    .line 1550
    .line 1551
    invoke-static {v2, v8}, Lqjh;->f(Landroid/content/Context;Lt5d;)V

    .line 1552
    .line 1553
    .line 1554
    const-string v8, "LUCIQ-Core"

    .line 1555
    .line 1556
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    const-string v10, "Plugin "

    .line 1562
    .line 1563
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    const-string v10, " initialized and added"

    .line 1570
    .line 1571
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v9

    .line 1578
    invoke-static {v8, v9}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1579
    .line 1580
    .line 1581
    goto :goto_1a

    .line 1582
    :catchall_3
    move-exception v0

    .line 1583
    goto/16 :goto_1d

    .line 1584
    .line 1585
    :catch_5
    :try_start_8
    const-string v8, "LUCIQ-Core"

    .line 1586
    .line 1587
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    const-string v10, "IllegalAccessException Can\'t get: "

    .line 1593
    .line 1594
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    invoke-static {v8, v7}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1a

    .line 1608
    :catch_6
    const-string v8, "LUCIQ-Core"

    .line 1609
    .line 1610
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    const-string v10, "InstantiationException Can\'t get: "

    .line 1616
    .line 1617
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    invoke-static {v8, v7}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1a

    .line 1631
    :catch_7
    const-string v8, "LUCIQ-Core"

    .line 1632
    .line 1633
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    const-string v10, "Can\'t load "

    .line 1639
    .line 1640
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    invoke-static {v8, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    .line 1654
    .line 1655
    goto :goto_19

    .line 1656
    :cond_25
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1657
    new-instance v2, Lbmi;

    .line 1658
    .line 1659
    iget-object v4, v1, Lvj6;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v4, Landroid/content/Context;

    .line 1662
    .line 1663
    invoke-direct {v2, v4, v12}, Lbmi;-><init>(Landroid/content/Context;I)V

    .line 1664
    .line 1665
    .line 1666
    iget-object v2, v2, Lbmi;->c:Logg;

    .line 1667
    .line 1668
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1676
    .line 1677
    const-string v4, "sdk_last_state_enabled"

    .line 1678
    .line 1679
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {}, Lajf;->z()Lajf;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v2}, Locj;->d(Lajf;)V

    .line 1691
    .line 1692
    .line 1693
    :try_start_9
    iget-object v2, v1, Lvj6;->g:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v2, [I

    .line 1696
    .line 1697
    array-length v4, v2

    .line 1698
    if-lez v4, :cond_26

    .line 1699
    .line 1700
    invoke-static {v2}, Lygj;->a([I)V

    .line 1701
    .line 1702
    .line 1703
    :cond_26
    iget-object v1, v1, Lvj6;->f:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v1, Lkne;

    .line 1706
    .line 1707
    invoke-static {}, Lajf;->z()Lajf;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    if-eqz v2, :cond_27

    .line 1712
    .line 1713
    invoke-static {}, Lrui;->b()Lrui;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    if-eqz v2, :cond_27

    .line 1718
    .line 1719
    iput-object v1, v2, Lrui;->C:Lkne;

    .line 1720
    .line 1721
    :cond_27
    new-instance v2, Lol7;

    .line 1722
    .line 1723
    iget-object v1, v1, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 1724
    .line 1725
    invoke-static {v1}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-direct {v2, v1}, Lol7;-><init>(Ljava/util/Map;)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v1, Luk7;->b:Luk7;

    .line 1733
    .line 1734
    invoke-virtual {v1, v2}, Lwx7;->c(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v3}, Lc2j;->j()V

    .line 1738
    .line 1739
    .line 1740
    if-eqz v0, :cond_28

    .line 1741
    .line 1742
    sget-object v0, Ljw9;->b:Ljw9;

    .line 1743
    .line 1744
    goto :goto_1b

    .line 1745
    :cond_28
    sget-object v0, Ljw9;->i:Ljw9;

    .line 1746
    .line 1747
    :goto_1b
    invoke-virtual {v3, v0}, Lc2j;->i(Ljw9;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v3}, Lc2j;->e()V

    .line 1751
    .line 1752
    .line 1753
    const-string v0, "LUCIQ-Core"

    .line 1754
    .line 1755
    const-string v1, "SDK Built"

    .line 1756
    .line 1757
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1758
    .line 1759
    .line 1760
    goto :goto_1c

    .line 1761
    :catch_8
    move-exception v0

    .line 1762
    const-string v1, "LUCIQ-Core"

    .line 1763
    .line 1764
    const-string v2, "Error while building the sdk: "

    .line 1765
    .line 1766
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v0

    .line 1773
    invoke-static {v0, v1}, Lajf;->R(J)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1f

    .line 1777
    :goto_1d
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1778
    throw v0

    .line 1779
    :cond_29
    :goto_1e
    const-string v0, "LUCIQ-Core"

    .line 1780
    .line 1781
    const-string v1, "Invalid application token. Abort building the SDK"

    .line 1782
    .line 1783
    invoke-static {v0, v1}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_1f
    return-void

    .line 1787
    :pswitch_22
    iget-object v1, v0, Lvj8;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v1, Landroid/app/Activity;

    .line 1790
    .line 1791
    iget-object v0, v0, Lvj8;->c:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Lxj8;

    .line 1794
    .line 1795
    if-eqz v1, :cond_2a

    .line 1796
    .line 1797
    invoke-static {v1}, Lzj8;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    if-eqz v2, :cond_2a

    .line 1802
    .line 1803
    new-instance v3, Landroid/graphics/Rect;

    .line 1804
    .line 1805
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    sub-int/2addr v2, v3

    .line 1832
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1833
    .line 1834
    invoke-static {v1, v3}, Lzw1;->t(Landroid/content/Context;F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-le v2, v1, :cond_2a

    .line 1839
    .line 1840
    move v11, v12

    .line 1841
    :cond_2a
    new-instance v1, Landroid/os/Handler;

    .line 1842
    .line 1843
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Llj1;

    .line 1851
    .line 1852
    invoke-direct {v2, v0, v11, v12}, Llj1;-><init>(Ljava/lang/Object;ZI)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1856
    .line 1857
    .line 1858
    return-void

    .line 1859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
