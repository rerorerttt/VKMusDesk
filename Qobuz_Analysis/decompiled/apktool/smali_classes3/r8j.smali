.class public final Lr8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lr8j;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr8j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr8j;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lr8j;->b:Z

    iput-object p5, p0, Lr8j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llfk;Lwjk;ZLerj;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lr8j;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr8j;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lr8j;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lr8j;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr8j;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Llfk;Lwjk;ZLg5;I)V
    .locals 0

    .line 19
    iput p5, p0, Lr8j;->a:I

    iput-object p2, p0, Lr8j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lr8j;->b:Z

    iput-object p4, p0, Lr8j;->d:Ljava/lang/Object;

    iput-object p1, p0, Lr8j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr8j;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr8j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr8j;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lr8j;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr8j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lr8j;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Llfk;

    .line 12
    .line 13
    iget-object v3, v1, Llfk;->e:Lj4k;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu8k;

    .line 20
    .line 21
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 22
    .line 23
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 27
    .line 28
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, v0, Lr8j;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lwjk;

    .line 37
    .line 38
    iget-boolean v5, v0, Lr8j;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Lr8j;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lerj;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v3, v2, v4}, Llfk;->D(Lj4k;Lg5;Lwjk;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Llfk;->y()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0
    iget-object v1, v0, Lr8j;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Llfk;

    .line 58
    .line 59
    iget-object v3, v1, Llfk;->e:Lj4k;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lu8k;

    .line 66
    .line 67
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 68
    .line 69
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 73
    .line 74
    const-string v1, "Discarding data. Failed to send event to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v4, v0, Lr8j;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lwjk;

    .line 83
    .line 84
    iget-boolean v5, v0, Lr8j;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, v0, Lr8j;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Liwj;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1, v3, v2, v4}, Llfk;->D(Lj4k;Lg5;Lwjk;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Llfk;->y()V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_1
    iget-object v1, v0, Lr8j;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Llfk;

    .line 104
    .line 105
    iget-object v3, v1, Llfk;->e:Lj4k;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lu8k;

    .line 112
    .line 113
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 114
    .line 115
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 119
    .line 120
    const-string v1, "Discarding data. Failed to set user property"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    iget-object v4, v0, Lr8j;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lwjk;

    .line 129
    .line 130
    iget-boolean v5, v0, Lr8j;->b:Z

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v0, v0, Lr8j;->d:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lvhk;

    .line 139
    .line 140
    :goto_4
    invoke-virtual {v1, v3, v2, v4}, Llfk;->D(Lj4k;Lg5;Lwjk;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Llfk;->y()V

    .line 144
    .line 145
    .line 146
    :goto_5
    return-void

    .line 147
    :pswitch_2
    iget-object v1, v0, Lr8j;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroid/content/Intent;

    .line 150
    .line 151
    iget-object v3, v0, Lr8j;->d:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, v3

    .line 154
    check-cast v5, Landroid/content/Context;

    .line 155
    .line 156
    iget-boolean v3, v0, Lr8j;->b:Z

    .line 157
    .line 158
    iget-object v0, v0, Lr8j;->e:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Landroid/content/BroadcastReceiver$PendingResult;

    .line 162
    .line 163
    :try_start_0
    const-string v0, "wrapped_intent"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v4, v0, Landroid/content/Intent;

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    check-cast v0, Landroid/content/Intent;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_6
    move-object v0, v2

    .line 180
    :goto_6
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v11, 0x1f4

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    :cond_8
    :goto_7
    move v0, v11

    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_9
    new-instance v7, Lxz2;

    .line 200
    .line 201
    invoke-direct {v7, v1}, Lxz2;-><init>(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const-class v4, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 211
    .line 212
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :try_start_1
    sget-object v6, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 214
    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 228
    .line 229
    new-instance v2, Lfrb;

    .line 230
    .line 231
    const-string v6, "pscm-ack-executor"

    .line 232
    .line 233
    invoke-direct {v2, v6}, Lfrb;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 237
    .line 238
    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    .line 240
    new-instance v18, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 241
    .line 242
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    const/4 v14, 0x1

    .line 247
    const-wide/16 v15, 0x3c

    .line 248
    .line 249
    move-object/from16 v19, v2

    .line 250
    .line 251
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 267
    .line 268
    :cond_b
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    :try_start_2
    new-instance v4, Laf7;

    .line 270
    .line 271
    const/16 v9, 0xc

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-direct/range {v4 .. v9}, Laf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    .line 280
    :try_start_3
    new-instance v0, Ludi;

    .line 281
    .line 282
    invoke-direct {v0, v5}, Ludi;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ludi;->K0(Landroid/content/Intent;)Lvok;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Li5e;->d(Lujg;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 299
    move v11, v0

    .line 300
    goto :goto_a

    .line 301
    :catch_0
    move-exception v0

    .line 302
    goto :goto_9

    .line 303
    :catch_1
    move-exception v0

    .line 304
    :goto_9
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 305
    .line 306
    const-string v2, "Failed to send message to service."

    .line 307
    .line 308
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    :goto_a
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 312
    .line 313
    const-wide/16 v1, 0x3e8

    .line 314
    .line 315
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    const-string v0, "CloudMessagingReceiver"

    .line 322
    .line 323
    const-string v1, "Message ack timed out"

    .line 324
    .line 325
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :catch_2
    move-exception v0

    .line 331
    :try_start_6
    const-string v1, "CloudMessagingReceiver"

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v2, "Message ack failed: "

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :goto_b
    if-eqz v3, :cond_c

    .line 349
    .line 350
    if-eqz v10, :cond_c

    .line 351
    .line 352
    invoke-virtual {v10, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    .line 354
    .line 355
    :cond_c
    if-eqz v10, :cond_d

    .line 356
    .line 357
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 358
    .line 359
    .line 360
    :cond_d
    return-void

    .line 361
    :goto_c
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 362
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 363
    :goto_d
    if-eqz v10, :cond_e

    .line 364
    .line 365
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 366
    .line 367
    .line 368
    :cond_e
    throw v0

    .line 369
    :pswitch_3
    iget-object v1, v0, Lr8j;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lz8j;

    .line 372
    .line 373
    iget-object v1, v1, Lz8j;->d:Landroid/content/Context;

    .line 374
    .line 375
    iget-object v2, v0, Lr8j;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Ljava/lang/String;

    .line 378
    .line 379
    new-instance v3, Li7i;

    .line 380
    .line 381
    const/16 v4, 0xa

    .line 382
    .line 383
    invoke-direct {v3, v4, v0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2, v3}, Lzf0;->Z(Landroid/content/Context;Ljava/lang/String;Lai/luciq/library/util/BitmapUtils$OnBitmapReady;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
