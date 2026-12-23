.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lpt5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final recentlyReceivedMessageIds:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private rpc:Lque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpt5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lpef;->Q()Lpef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    return-object p0
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "token"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    const-string v0, "google.product_id"

    .line 45
    .line 46
    const-string v1, "message_id"

    .line 47
    .line 48
    const-string v2, "FirebaseMessaging"

    .line 49
    .line 50
    const-string v3, "google.message_id"

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x3

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v5, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0xa

    .line 83
    .line 84
    if-lt v8, v9, :cond_5

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {v5, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string v4, "message_type"

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    const-string v4, "gcm"

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v8, -0x1

    .line 107
    sparse-switch v5, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :sswitch_0
    const-string v5, "send_event"

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move v8, v7

    .line 121
    goto :goto_2

    .line 122
    :sswitch_1
    const-string v5, "send_error"

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const/4 v8, 0x2

    .line 132
    goto :goto_2

    .line 133
    :sswitch_2
    const-string v5, "gcm"

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_9

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    const/4 v8, 0x1

    .line 143
    goto :goto_2

    .line 144
    :sswitch_3
    const-string v5, "deleted_messages"

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    move v8, v6

    .line 154
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    const-string v5, "Received message with unknown type: "

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageSent(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :pswitch_1
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_b
    new-instance v4, Lvj1;

    .line 188
    .line 189
    const-string v5, "error"

    .line 190
    .line 191
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v8, 0x5

    .line 196
    invoke-direct {v4, v5, v8}, Lvj1;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    if-nez v5, :cond_c

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {p0, v2, v4}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_2
    invoke-static {p1}, Lpbi;->W(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    new-instance v2, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_d
    const-string v4, "androidx.content.wakelockid"

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lixh;->O(Landroid/os/Bundle;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    new-instance v4, Lixh;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v5, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v4, Lixh;->a:Ljava/lang/Object;

    .line 251
    .line 252
    new-instance v5, Lfrb;

    .line 253
    .line 254
    const-string v8, "Firebase-Messaging-Network-Io"

    .line 255
    .line 256
    invoke-direct {v5, v8}, Lfrb;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v8, Lod4;

    .line 264
    .line 265
    invoke-direct {v8, p0, v4, v5}, Lod4;-><init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lixh;Ljava/util/concurrent/ExecutorService;)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    invoke-virtual {v8}, Lod4;->F()Z

    .line 269
    .line 270
    .line 271
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    if-eqz v4, :cond_e

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Lpbi;->g0(Landroid/content/Intent;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_f

    .line 286
    .line 287
    const-string v4, "_nf"

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5, v4}, Lpbi;->X(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catchall_0
    move-exception p0

    .line 298
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_f
    :goto_4
    new-instance v4, Lzhe;

    .line 303
    .line 304
    invoke-direct {v4, v2}, Lzhe;-><init>(Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v4}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Lzhe;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDeletedMessages()V

    .line 312
    .line 313
    .line 314
    :goto_5
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lque;

    .line 315
    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    new-instance v2, Lque;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-direct {v2, v4}, Lque;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iput-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lque;

    .line 328
    .line 329
    :cond_10
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lque;

    .line 330
    .line 331
    iget-object v2, p0, Lque;->c:Lm5c;

    .line 332
    .line 333
    invoke-virtual {v2}, Lm5c;->h()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const v4, 0xdedfaa0

    .line 338
    .line 339
    .line 340
    if-lt v2, v4, :cond_14

    .line 341
    .line 342
    new-instance v2, Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_11
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_12

    .line 365
    .line 366
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    goto :goto_6

    .line 375
    :cond_12
    const/4 p1, 0x0

    .line 376
    :goto_6
    if-eqz p1, :cond_13

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    :cond_13
    iget-object p0, p0, Lque;->b:Landroid/content/Context;

    .line 386
    .line 387
    invoke-static {p0}, Lrnk;->e(Landroid/content/Context;)Lrnk;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-instance p1, Ltjk;

    .line 392
    .line 393
    monitor-enter p0

    .line 394
    :try_start_1
    iget v0, p0, Lrnk;->b:I

    .line 395
    .line 396
    add-int/lit8 v1, v0, 0x1

    .line 397
    .line 398
    iput v1, p0, Lrnk;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    .line 400
    monitor-exit p0

    .line 401
    invoke-direct {p1, v0, v7, v2}, Ltjk;-><init>(IILandroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lrnk;->f(Lykk;)Lvok;

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :catchall_1
    move-exception p1

    .line 409
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    throw p1

    .line 411
    :cond_14
    new-instance p0, Ljava/io/IOException;

    .line 412
    .line 413
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 414
    .line 415
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    nop

    .line 423
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDeletedMessages()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageReceived(Lzhe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
