.class public final Lzg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final E:Lyg;


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:J

.field public final a:Landroid/app/Application;

.field public final b:Lvq3;

.field public final c:Lo0;

.field public final d:Lped;

.field public final e:Lkw9;

.field public final f:Ljc;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile j:Lg6c;

.field public final k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public volatile v:Lkxb;

.field public final w:J

.field public x:J

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final z:Ldi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzg;->E:Lyg;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lvq3;Lo0;Lped;Lkw9;Ljc;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzg;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lzg;->b:Lvq3;

    .line 10
    .line 11
    iput-object p3, p0, Lzg;->c:Lo0;

    .line 12
    .line 13
    iput-object p4, p0, Lzg;->d:Lped;

    .line 14
    .line 15
    iput-object p5, p0, Lzg;->e:Lkw9;

    .line 16
    .line 17
    iput-object p6, p0, Lzg;->f:Ljc;

    .line 18
    .line 19
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 p5, 0x0

    .line 37
    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lzg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    iput p3, p0, Lzg;->k:I

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lzg;->l:J

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lzg;->m:J

    .line 64
    .line 65
    sget-object v0, Lkxb;->c:Lkxb;

    .line 66
    .line 67
    iput-object v0, p0, Lzg;->v:Lkxb;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, p0, Lzg;->x:J

    .line 74
    .line 75
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lzg;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    new-instance v1, Ldi1;

    .line 83
    .line 84
    new-instance v2, Lvg;

    .line 85
    .line 86
    invoke-direct {v2, p5, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, p1, v2}, Ldi1;-><init>(Landroid/app/Application;Lvg;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lzg;->z:Ldi1;

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    iput v2, p0, Lzg;->B:I

    .line 96
    .line 97
    sget-object v2, Lbm0;->f:Lp9i;

    .line 98
    .line 99
    invoke-virtual {v2}, Lp9i;->v()Lbm0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lxg;

    .line 104
    .line 105
    invoke-direct {v3, p5, p0}, Lxg;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lzg;->t:J

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, p0, Lzg;->u:J

    .line 132
    .line 133
    invoke-static {p2}, Lubh;->A(Lvq3;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    sget-object v0, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-static {p2}, Lubh;->z(Lvq3;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    sget-object v0, Lkxb;->b:Lkxb;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    check-cast p2, Lzq3;

    .line 152
    .line 153
    iget-object p2, p2, Lzq3;->g:Lw0g;

    .line 154
    .line 155
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    sget-object v0, Lkxb;->d:Lkxb;

    .line 169
    .line 170
    :goto_0
    iput-object v0, p0, Lzg;->v:Lkxb;

    .line 171
    .line 172
    iget-wide v2, p0, Lzg;->A:J

    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    cmp-long p2, v2, v4

    .line 177
    .line 178
    if-nez p2, :cond_3

    .line 179
    .line 180
    invoke-virtual {p6}, Ljc;->c()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    iput-wide v2, p0, Lzg;->A:J

    .line 185
    .line 186
    :cond_3
    iget p2, p0, Lzg;->B:I

    .line 187
    .line 188
    if-gez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p6}, Ljc;->j()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput p2, p0, Lzg;->B:I

    .line 195
    .line 196
    :cond_4
    :try_start_0
    const-class p2, Landroid/os/PowerManager;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/os/PowerManager;

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-ne p2, p3, :cond_5

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    iput-wide v2, v1, Ldi1;->b:J

    .line 217
    .line 218
    :cond_5
    iget-object p2, v1, Ldi1;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Ln72;

    .line 221
    .line 222
    new-instance p6, Landroid/content/IntentFilter;

    .line 223
    .line 224
    invoke-direct {p6}, Landroid/content/IntentFilter;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 228
    .line 229
    invoke-virtual {p6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 233
    .line 234
    invoke-virtual {p6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2, p6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :catchall_0
    iget-object p1, p0, Lzg;->c:Lo0;

    .line 241
    .line 242
    iget-object p2, p1, Lo0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Ljava/io/File;

    .line 245
    .line 246
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 247
    .line 248
    .line 249
    move-result p6

    .line 250
    if-nez p6, :cond_6

    .line 251
    .line 252
    new-instance p1, Lkkg;

    .line 253
    .line 254
    invoke-direct {p1}, Lkkg;-><init>()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :catchall_1
    move-exception p1

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    new-instance p6, Lorg/json/JSONObject;

    .line 261
    .line 262
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {p2, v0}, Lok6;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Lkkg;

    .line 272
    .line 273
    const-string v0, "current"

    .line 274
    .line 275
    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lo0;->r(Lorg/json/JSONObject;)Ljkg;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_1

    .line 286
    :cond_7
    move-object v0, p4

    .line 287
    :goto_1
    const-string v1, "inFlight"

    .line 288
    .line 289
    invoke-virtual {p6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Lo0;->r(Lorg/json/JSONObject;)Ljkg;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    goto :goto_2

    .line 300
    :cond_8
    move-object p1, p4

    .line 301
    :goto_2
    const-string v1, "lastExitMs"

    .line 302
    .line 303
    invoke-virtual {p6, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    invoke-direct {p2, v0, p1, v1, v2}, Lkkg;-><init>(Ljkg;Ljkg;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_3
    new-instance p2, Lype;

    .line 312
    .line 313
    invoke-direct {p2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_9

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    sget-object p2, Lmrg;->a:Lkrg;

    .line 324
    .line 325
    const-string p6, "QbzTelemetry"

    .line 326
    .line 327
    invoke-virtual {p2, p6}, Lkrg;->o(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string p6, "telemetry snapshot unreadable, starting fresh"

    .line 331
    .line 332
    new-array v0, p5, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {p2, p1, p6, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance p2, Lkkg;

    .line 338
    .line 339
    invoke-direct {p2}, Lkkg;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_5
    move-object p1, p2

    .line 343
    check-cast p1, Lkkg;

    .line 344
    .line 345
    :goto_6
    iget-object p2, p1, Lkkg;->a:Ljkg;

    .line 346
    .line 347
    iget-object p6, p1, Lkkg;->b:Ljkg;

    .line 348
    .line 349
    iget-wide v0, p1, Lkkg;->c:J

    .line 350
    .line 351
    iput-wide v0, p0, Lzg;->w:J

    .line 352
    .line 353
    iget-object p1, p0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 354
    .line 355
    new-instance v2, Loa;

    .line 356
    .line 357
    if-eqz p2, :cond_a

    .line 358
    .line 359
    iget-object v3, p2, Ljkg;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v3}, Lzg;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_a

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    goto :goto_7

    .line 372
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    :goto_7
    invoke-direct {v2, v6, v7}, Loa;-><init>(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    if-eqz p2, :cond_d

    .line 383
    .line 384
    iget-object p1, p0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Loa;

    .line 391
    .line 392
    iget-object v2, p2, Ljkg;->A:Ljava/util/ArrayList;

    .line 393
    .line 394
    iget-object v3, p2, Ljkg;->B:Ljava/util/List;

    .line 395
    .line 396
    iget-object v6, p2, Ljkg;->C:Ljava/util/List;

    .line 397
    .line 398
    invoke-virtual {p1, v2, v3, v6}, Loa;->e(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    iget-wide v2, p2, Ljkg;->j:J

    .line 402
    .line 403
    iput-wide v2, p0, Lzg;->n:J

    .line 404
    .line 405
    iget-wide v2, p2, Ljkg;->k:J

    .line 406
    .line 407
    iput-wide v2, p0, Lzg;->o:J

    .line 408
    .line 409
    iget-wide v2, p2, Ljkg;->l:J

    .line 410
    .line 411
    iput-wide v2, p0, Lzg;->p:J

    .line 412
    .line 413
    iget-wide v2, p2, Ljkg;->m:J

    .line 414
    .line 415
    iput-wide v2, p0, Lzg;->q:J

    .line 416
    .line 417
    iget-wide v2, p2, Ljkg;->n:J

    .line 418
    .line 419
    iput-wide v2, p0, Lzg;->r:J

    .line 420
    .line 421
    iget-wide v2, p2, Ljkg;->o:J

    .line 422
    .line 423
    iput-wide v2, p0, Lzg;->s:J

    .line 424
    .line 425
    iget-wide v2, p2, Ljkg;->w:J

    .line 426
    .line 427
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    cmp-long v2, v2, v4

    .line 432
    .line 433
    if-lez v2, :cond_b

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object p1, p4

    .line 437
    :goto_8
    if-eqz p1, :cond_c

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    iget-object p1, p0, Lzg;->f:Ljc;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljc;->c()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    add-long/2addr v6, v2

    .line 450
    goto :goto_9

    .line 451
    :cond_c
    move-wide v6, v4

    .line 452
    :goto_9
    iput-wide v6, p0, Lzg;->A:J

    .line 453
    .line 454
    iget p1, p2, Ljkg;->x:I

    .line 455
    .line 456
    iput p1, p0, Lzg;->B:I

    .line 457
    .line 458
    iget-boolean p1, p2, Ljkg;->z:Z

    .line 459
    .line 460
    iput-boolean p1, p0, Lzg;->C:Z

    .line 461
    .line 462
    iget-wide v2, p2, Ljkg;->r:J

    .line 463
    .line 464
    iput-wide v2, p0, Lzg;->D:J

    .line 465
    .line 466
    :cond_d
    iget-object p1, p0, Lzg;->d:Lped;

    .line 467
    .line 468
    new-instance v2, Lwg;

    .line 469
    .line 470
    invoke-direct {v2, p0}, Lwg;-><init>(Lzg;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0, v1, v2}, Lped;->a(JLwg;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Loed;

    .line 492
    .line 493
    const-string v2, "process_exit"

    .line 494
    .line 495
    iget-object v1, v1, Loed;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {p0, v2, v1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_e
    iget-object v0, p0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Loa;

    .line 508
    .line 509
    invoke-virtual {v0, p1}, Loa;->b(Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p4

    .line 527
    check-cast p4, Loed;

    .line 528
    .line 529
    iget-object p4, p4, Loed;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {p4}, Lzg;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object p4

    .line 535
    if-eqz p4, :cond_10

    .line 536
    .line 537
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    goto :goto_b

    .line 542
    :cond_10
    move-wide v0, v4

    .line 543
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object p4

    .line 547
    :cond_11
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Loed;

    .line 558
    .line 559
    iget-object v0, v0, Loed;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0}, Lzg;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    goto :goto_d

    .line 572
    :cond_12
    move-wide v0, v4

    .line 573
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-gez v1, :cond_11

    .line 582
    .line 583
    move-object p4, v0

    .line 584
    goto :goto_c

    .line 585
    :cond_13
    :goto_e
    if-eqz p4, :cond_14

    .line 586
    .line 587
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    iput-wide v0, p0, Lzg;->w:J

    .line 592
    .line 593
    :cond_14
    iget-object p1, p0, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 594
    .line 595
    invoke-virtual {p1, p6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    if-eqz p2, :cond_15

    .line 599
    .line 600
    iget p5, p2, Ljkg;->f:I

    .line 601
    .line 602
    :cond_15
    add-int/2addr p5, p3

    .line 603
    iput p5, p0, Lzg;->k:I

    .line 604
    .line 605
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lzg;->E:Lyg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lmm2;
    .locals 24

    .line 1
    new-instance v0, Lmm2;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v18

    .line 7
    const/16 v22, 0x0

    .line 8
    .line 9
    const v23, 0x78000

    .line 10
    .line 11
    .line 12
    sget-object v1, Lfkg;->h:Lfkg;

    .line 13
    .line 14
    sget-object v4, Lxac;->a:Lxac;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Lvk2;->a:Lvk2;

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    sget-object v17, Lkxb;->c:Lkxb;

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    move-object/from16 v2, p0

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-direct/range {v0 .. v23}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lzg;->E:Lyg;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v1, Lype;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v1

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v1, p0, Lype;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v0, p0

    .line 45
    :goto_2
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lzg;->D:J

    .line 2
    .line 3
    invoke-static {}, Lkw9;->I()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lzg;->D:J

    .line 12
    .line 13
    iget-object v0, p0, Lzg;->z:Ldi1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldi1;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzg;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc17;

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lzg;->f:Ljc;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljc;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lzg;->C:Z

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lzg;->v:Lkxb;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lzg;->j(Lkxb;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzg;->c:Lo0;

    .line 57
    .line 58
    iget-object v1, p0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Loa;

    .line 68
    .line 69
    const-string v2, "snapshot"

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lzg;->l(Loa;Ljava/lang/String;)Ljkg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljkg;

    .line 82
    .line 83
    iget-wide v3, p0, Lzg;->w:J

    .line 84
    .line 85
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/io/File;

    .line 88
    .line 89
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "current"

    .line 95
    .line 96
    invoke-static {v1}, Lo0;->q(Ljkg;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "inFlight"

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-static {v2}, Lo0;->q(Ljkg;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v5, "lastExitMs"

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, ".tmp"

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-static {v3, v2, v4}, Lok6;->e0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-static {v1}, Lo0;->q(Ljkg;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    goto :goto_3

    .line 195
    :goto_2
    new-instance v1, Lype;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v1

    .line 201
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 209
    .line 210
    const-string v2, "QbzTelemetry"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    new-array v2, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string v3, "telemetry snapshot failed"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v3, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/high16 v1, 0x40000

    .line 235
    .line 236
    if-lt v0, v1, :cond_5

    .line 237
    .line 238
    iget-object v0, p0, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    iget-object p0, p0, Lzg;->j:Lg6c;

    .line 247
    .line 248
    if-eqz p0, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Lg6c;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_5
    return-void
.end method

.method public final c(Lmm2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmm2;->n:Lkxb;

    .line 6
    .line 7
    iget-object v3, v0, Lzg;->v:Lkxb;

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lmm2;->n:Lkxb;

    .line 12
    .line 13
    sget-object v3, Lkxb;->a:Lkxb;

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lkxb;->b:Lkxb;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Lzg;->j(Lkxb;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, v0, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Loa;

    .line 31
    .line 32
    iget-object v3, v1, Lmm2;->d:Lxac;

    .line 33
    .line 34
    sget-object v4, Lxac;->a:Lxac;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    sget-object v4, Lxac;->b:Lxac;

    .line 43
    .line 44
    if-ne v3, v4, :cond_5

    .line 45
    .line 46
    :cond_2
    iget-object v3, v1, Lmm2;->g:Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v3, v7

    .line 56
    :goto_0
    const-wide/16 v9, 0x3e8

    .line 57
    .line 58
    cmp-long v3, v3, v9

    .line 59
    .line 60
    if-gtz v3, :cond_5

    .line 61
    .line 62
    iget-wide v3, v1, Lmm2;->f:J

    .line 63
    .line 64
    const-wide/16 v9, 0xbb8

    .line 65
    .line 66
    cmp-long v3, v3, v9

    .line 67
    .line 68
    if-lez v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v3, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_1
    move v3, v5

    .line 74
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v9, Lna;

    .line 78
    .line 79
    iget-object v4, v1, Lmm2;->a:Lfkg;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v11, v1, Lmm2;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v1, Lmm2;->s:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v1, Lmm2;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v1, Lmm2;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v1, Lmm2;->d:Lxac;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    iget-object v4, v1, Lmm2;->n:Lkxb;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-direct/range {v9 .. v16}, Lna;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lla;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    iget-object v4, v2, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/16 v11, 0x12c

    .line 126
    .line 127
    if-lt v4, v11, :cond_9

    .line 128
    .line 129
    iget v4, v2, Loa;->e:I

    .line 130
    .line 131
    add-int/2addr v4, v5

    .line 132
    iput v4, v2, Loa;->e:I

    .line 133
    .line 134
    iget-object v4, v2, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    move-object/from16 v17, v16

    .line 137
    .line 138
    move-object/from16 v16, v15

    .line 139
    .line 140
    move-object v15, v14

    .line 141
    const-string v14, "other"

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    new-instance v10, Lna;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-direct/range {v10 .. v17}, Lna;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-nez v9, :cond_8

    .line 156
    .line 157
    new-instance v9, Lla;

    .line 158
    .line 159
    invoke-direct {v9}, Lla;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v10, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v4, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v9, v4

    .line 170
    :cond_8
    :goto_3
    move-object v4, v9

    .line 171
    check-cast v4, Lla;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-object v4, v2, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-nez v10, :cond_b

    .line 181
    .line 182
    new-instance v10, Lla;

    .line 183
    .line 184
    invoke-direct {v10}, Lla;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v10, v4

    .line 195
    :cond_b
    :goto_4
    move-object v4, v10

    .line 196
    check-cast v4, Lla;

    .line 197
    .line 198
    :goto_5
    monitor-enter v4

    .line 199
    :try_start_0
    iget-wide v9, v4, Lla;->a:J

    .line 200
    .line 201
    const-wide/16 v11, 0x1

    .line 202
    .line 203
    add-long/2addr v9, v11

    .line 204
    iput-wide v9, v4, Lla;->a:J

    .line 205
    .line 206
    iget-wide v9, v4, Lla;->b:J

    .line 207
    .line 208
    iget-wide v11, v1, Lmm2;->f:J

    .line 209
    .line 210
    add-long/2addr v9, v11

    .line 211
    iput-wide v9, v4, Lla;->b:J

    .line 212
    .line 213
    iget-wide v9, v4, Lla;->c:J

    .line 214
    .line 215
    cmp-long v9, v11, v9

    .line 216
    .line 217
    if-lez v9, :cond_c

    .line 218
    .line 219
    iput-wide v11, v4, Lla;->c:J

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_c
    :goto_6
    iget-object v9, v1, Lmm2;->g:Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v9, :cond_d

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    iget-wide v11, v4, Lla;->d:J

    .line 234
    .line 235
    add-long/2addr v11, v9

    .line 236
    iput-wide v11, v4, Lla;->d:J

    .line 237
    .line 238
    iput-boolean v5, v4, Lla;->e:Z

    .line 239
    .line 240
    :cond_d
    iget-wide v9, v4, Lla;->f:J

    .line 241
    .line 242
    iget-wide v11, v1, Lmm2;->l:J

    .line 243
    .line 244
    add-long/2addr v9, v11

    .line 245
    iput-wide v9, v4, Lla;->f:J

    .line 246
    .line 247
    iget-wide v9, v4, Lla;->g:J

    .line 248
    .line 249
    iget-wide v11, v1, Lmm2;->m:J

    .line 250
    .line 251
    add-long/2addr v9, v11

    .line 252
    iput-wide v9, v4, Lla;->g:J

    .line 253
    .line 254
    iget-boolean v9, v1, Lmm2;->j:Z

    .line 255
    .line 256
    if-eqz v9, :cond_e

    .line 257
    .line 258
    iget v9, v4, Lla;->h:I

    .line 259
    .line 260
    add-int/2addr v9, v5

    .line 261
    iput v9, v4, Lla;->h:I

    .line 262
    .line 263
    :cond_e
    iget-object v9, v1, Lmm2;->k:Lvk2;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v10, Lvk2;->b:Lvk2;

    .line 269
    .line 270
    if-eq v9, v10, :cond_f

    .line 271
    .line 272
    sget-object v10, Lvk2;->c:Lvk2;

    .line 273
    .line 274
    if-ne v9, v10, :cond_10

    .line 275
    .line 276
    :cond_f
    iget v9, v4, Lla;->i:I

    .line 277
    .line 278
    add-int/2addr v9, v5

    .line 279
    iput v9, v4, Lla;->i:I

    .line 280
    .line 281
    :cond_10
    iget-wide v9, v4, Lla;->j:J

    .line 282
    .line 283
    cmp-long v7, v9, v7

    .line 284
    .line 285
    if-nez v7, :cond_11

    .line 286
    .line 287
    iget-wide v7, v1, Lmm2;->o:J

    .line 288
    .line 289
    iput-wide v7, v4, Lla;->j:J

    .line 290
    .line 291
    :cond_11
    iget-wide v7, v1, Lmm2;->o:J

    .line 292
    .line 293
    iput-wide v7, v4, Lla;->k:J

    .line 294
    .line 295
    iget-object v7, v1, Lmm2;->p:Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v7, :cond_13

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    iput-boolean v5, v4, Lla;->o:Z

    .line 304
    .line 305
    iget-object v8, v4, Lla;->l:Ljava/util/HashSet;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    const/16 v9, 0x40

    .line 312
    .line 313
    if-ge v8, v9, :cond_12

    .line 314
    .line 315
    iget-object v5, v4, Lla;->l:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_12
    iput-boolean v5, v4, Lla;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    :cond_13
    :goto_7
    monitor-exit v4

    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Loa;->a(Lmm2;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    iget-object v1, v0, Lzg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/16 v2, 0x64

    .line 340
    .line 341
    if-lt v1, v2, :cond_15

    .line 342
    .line 343
    iget-object v1, v0, Lzg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lzg;->b()V

    .line 349
    .line 350
    .line 351
    :cond_15
    return-void

    .line 352
    :goto_8
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    throw v0
.end method

.method public final d(JLjava/lang/String;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "duration/"

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string v0, "SPAN"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lzg;->i(Ljava/lang/String;Ljava/lang/String;)Lmm2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const v9, 0x7ffde

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move-wide v3, p1

    .line 29
    invoke-static/range {v1 .. v9}, Lmm2;->a(Lmm2;Lxac;JJJI)Lmm2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lzg;->c(Lmm2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "/"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "LIFECYCLE"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lzg;->i(Ljava/lang/String;Ljava/lang/String;)Lmm2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const v8, 0x7fffe

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-static/range {v0 .. v8}, Lmm2;->a(Lmm2;Lxac;JJJI)Lmm2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lzg;->c(Lmm2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "socket/"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "/"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "WS"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lzg;->i(Ljava/lang/String;Ljava/lang/String;)Lmm2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    sget-object p1, Lxac;->f:Lxac;

    .line 35
    .line 36
    :goto_0
    move-object v1, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p1, Lxac;->a:Lxac;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const v8, 0x7ffd7

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-wide v2, p3

    .line 49
    invoke-static/range {v0 .. v8}, Lmm2;->a(Lmm2;Lxac;JJJI)Lmm2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lzg;->c(Lmm2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(JLjava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const-string v0, "OUT"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "IN"

    .line 10
    .line 11
    :goto_0
    invoke-static {p3, v0}, Lzg;->i(Ljava/lang/String;Ljava/lang/String;)Lmm2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    move-wide v5, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v5, p1

    .line 22
    :goto_1
    if-eqz p4, :cond_2

    .line 23
    .line 24
    move-wide v7, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide v7, v2

    .line 27
    :goto_2
    const v9, 0x7e7ff

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lmm2;->a(Lmm2;Lxac;JJJI)Lmm2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lzg;->c(Lmm2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h(Lu5c;Lfkg;)Lu5c;
    .locals 2

    .line 1
    new-instance v0, Ls38;

    .line 2
    .line 3
    iget-object v1, p0, Lzg;->b:Lvq3;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, v1}, Ls38;-><init>(Lfkg;Lzg;Lvq3;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, Lu5c;->e:Lg16;

    .line 9
    .line 10
    return-object p1
.end method

.method public final j(Lkxb;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lzg;->t:J

    .line 18
    .line 19
    sub-long v4, v0, v4

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v8, v4, v6

    .line 24
    .line 25
    if-gez v8, :cond_0

    .line 26
    .line 27
    move-wide v4, v6

    .line 28
    :cond_0
    iget-wide v8, p0, Lzg;->u:J

    .line 29
    .line 30
    sub-long v8, v2, v8

    .line 31
    .line 32
    cmp-long v10, v8, v6

    .line 33
    .line 34
    if-gez v10, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v6, v8

    .line 38
    :goto_0
    iget-object v8, p0, Lzg;->v:Lkxb;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v8, v9, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v8, p0, Lzg;->r:J

    .line 51
    .line 52
    add-long/2addr v8, v4

    .line 53
    iput-wide v8, p0, Lzg;->r:J

    .line 54
    .line 55
    iget-wide v4, p0, Lzg;->s:J

    .line 56
    .line 57
    add-long/2addr v4, v6

    .line 58
    iput-wide v4, p0, Lzg;->s:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-wide v8, p0, Lzg;->p:J

    .line 62
    .line 63
    add-long/2addr v8, v4

    .line 64
    iput-wide v8, p0, Lzg;->p:J

    .line 65
    .line 66
    iget-wide v4, p0, Lzg;->q:J

    .line 67
    .line 68
    add-long/2addr v4, v6

    .line 69
    iput-wide v4, p0, Lzg;->q:J

    .line 70
    .line 71
    :goto_1
    iput-wide v0, p0, Lzg;->t:J

    .line 72
    .line 73
    iput-wide v2, p0, Lzg;->u:J

    .line 74
    .line 75
    iput-object p1, p0, Lzg;->v:Lkxb;

    .line 76
    .line 77
    return-void
.end method

.method public final l(Loa;Ljava/lang/String;)Ljkg;
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v4, v2, Loa;->a:J

    .line 17
    .line 18
    invoke-static {v4, v5}, Lzg;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Lzg;->a(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v7, v1, Lzg;->k:I

    .line 31
    .line 32
    iget v8, v2, Loa;->e:I

    .line 33
    .line 34
    iget v9, v2, Loa;->f:I

    .line 35
    .line 36
    iget v10, v2, Loa;->g:I

    .line 37
    .line 38
    iget-wide v11, v1, Lzg;->n:J

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    move-object v6, v3

    .line 49
    move-object v15, v4

    .line 50
    iget-wide v3, v1, Lzg;->l:J

    .line 51
    .line 52
    sub-long/2addr v13, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    cmp-long v0, v13, v3

    .line 60
    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    move-wide v13, v3

    .line 64
    :cond_0
    add-long/2addr v11, v13

    .line 65
    iget-wide v13, v1, Lzg;->o:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    move-wide/from16 v19, v3

    .line 76
    .line 77
    iget-wide v3, v1, Lzg;->m:J

    .line 78
    .line 79
    sub-long v17, v17, v3

    .line 80
    .line 81
    cmp-long v0, v17, v19

    .line 82
    .line 83
    if-gez v0, :cond_1

    .line 84
    .line 85
    move-wide/from16 v17, v19

    .line 86
    .line 87
    :cond_1
    add-long v13, v13, v17

    .line 88
    .line 89
    iget-wide v3, v1, Lzg;->p:J

    .line 90
    .line 91
    move-wide/from16 v17, v3

    .line 92
    .line 93
    iget-wide v3, v1, Lzg;->q:J

    .line 94
    .line 95
    move-wide/from16 v21, v3

    .line 96
    .line 97
    iget-wide v3, v1, Lzg;->r:J

    .line 98
    .line 99
    move-wide/from16 v23, v3

    .line 100
    .line 101
    iget-wide v3, v1, Lzg;->s:J

    .line 102
    .line 103
    :try_start_0
    iget-object v0, v1, Lzg;->a:Landroid/app/Application;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 110
    .line 111
    .line 112
    move-result-wide v25

    .line 113
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    move-wide/from16 v25, v3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-wide/from16 v25, v3

    .line 122
    .line 123
    new-instance v3, Lype;

    .line 124
    .line 125
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v3

    .line 129
    :goto_0
    nop

    .line 130
    instance-of v3, v0, Lype;

    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    :try_start_1
    iget-object v0, v1, Lzg;->a:Landroid/app/Application;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 149
    .line 150
    .line 151
    move-result-wide v27

    .line 152
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    move-wide/from16 v27, v3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-wide/from16 v27, v3

    .line 161
    .line 162
    new-instance v3, Lype;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v3

    .line 168
    :goto_1
    nop

    .line 169
    instance-of v3, v0, Lype;

    .line 170
    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-object/from16 v16, v0

    .line 175
    .line 176
    :goto_2
    check-cast v16, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    move-wide/from16 v29, v3

    .line 183
    .line 184
    iget-wide v3, v1, Lzg;->D:J

    .line 185
    .line 186
    iget-object v0, v1, Lzg;->e:Lkw9;

    .line 187
    .line 188
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroid/app/Application;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-wide/from16 v31, v3

    .line 201
    .line 202
    iget v3, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 203
    .line 204
    iget-object v0, v1, Lzg;->e:Lkw9;

    .line 205
    .line 206
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroid/app/Application;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget v4, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 219
    .line 220
    iget-object v0, v1, Lzg;->e:Lkw9;

    .line 221
    .line 222
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/app/Application;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move/from16 v16, v3

    .line 235
    .line 236
    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 237
    .line 238
    iget-object v0, v1, Lzg;->e:Lkw9;

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    move/from16 v34, v3

    .line 243
    .line 244
    :try_start_2
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/app/Application;

    .line 247
    .line 248
    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 255
    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 259
    .line 260
    .line 261
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 262
    move/from16 v36, v4

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    if-ne v3, v4, :cond_5

    .line 266
    .line 267
    :try_start_3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    move v0, v4

    .line 274
    goto :goto_3

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    goto :goto_4

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    move/from16 v36, v4

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_4
    move/from16 v36, v4

    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    :cond_5
    move/from16 v0, v33

    .line 286
    .line 287
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    goto :goto_5

    .line 292
    :goto_4
    new-instance v3, Lype;

    .line 293
    .line 294
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v3

    .line 298
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    instance-of v4, v0, Lype;

    .line 301
    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    move-object v0, v3

    .line 305
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget-wide v3, v1, Lzg;->A:J

    .line 312
    .line 313
    move/from16 v37, v0

    .line 314
    .line 315
    iget-object v0, v1, Lzg;->f:Ljc;

    .line 316
    .line 317
    move-object/from16 v38, v5

    .line 318
    .line 319
    move-object/from16 v39, v6

    .line 320
    .line 321
    invoke-virtual {v0}, Ljc;->c()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    invoke-static {v3, v4, v5, v6}, Lsa2;->A(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    iget v0, v1, Lzg;->B:I

    .line 330
    .line 331
    iget-object v5, v1, Lzg;->f:Ljc;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljc;->j()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-boolean v1, v1, Lzg;->C:Z

    .line 338
    .line 339
    iget-object v6, v2, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    check-cast v6, Ljava/lang/Iterable;

    .line 349
    .line 350
    move/from16 v40, v0

    .line 351
    .line 352
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    move/from16 p0, v1

    .line 355
    .line 356
    const/16 v1, 0xa

    .line 357
    .line 358
    invoke-static {v6, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_d

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v41

    .line 388
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-object/from16 v42, v1

    .line 392
    .line 393
    move-object/from16 v1, v41

    .line 394
    .line 395
    check-cast v1, Lna;

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v6, Lla;

    .line 405
    .line 406
    move-wide/from16 v43, v3

    .line 407
    .line 408
    iget-wide v3, v2, Loa;->a:J

    .line 409
    .line 410
    monitor-enter v6

    .line 411
    :try_start_4
    iget-object v2, v1, Lna;->a:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v46, v2

    .line 414
    .line 415
    iget-object v2, v1, Lna;->b:Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v47, v2

    .line 418
    .line 419
    iget-object v2, v1, Lna;->c:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v48, v2

    .line 422
    .line 423
    iget-object v2, v1, Lna;->d:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v49, v2

    .line 426
    .line 427
    iget-object v2, v1, Lna;->e:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v50, v2

    .line 430
    .line 431
    iget-object v2, v1, Lna;->f:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v1, v1, Lna;->g:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v52, v1

    .line 436
    .line 437
    move-object/from16 v51, v2

    .line 438
    .line 439
    iget-wide v1, v6, Lla;->a:J

    .line 440
    .line 441
    move-wide/from16 v53, v1

    .line 442
    .line 443
    iget-wide v1, v6, Lla;->b:J

    .line 444
    .line 445
    move-wide/from16 v55, v1

    .line 446
    .line 447
    iget-wide v1, v6, Lla;->c:J

    .line 448
    .line 449
    move-wide/from16 v57, v1

    .line 450
    .line 451
    iget-wide v1, v6, Lla;->d:J

    .line 452
    .line 453
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-boolean v2, v6, Lla;->e:Z

    .line 458
    .line 459
    const/16 v41, 0x0

    .line 460
    .line 461
    if-eqz v2, :cond_7

    .line 462
    .line 463
    move-object/from16 v59, v1

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_7
    move-object/from16 v59, v41

    .line 467
    .line 468
    :goto_7
    iget-wide v1, v6, Lla;->f:J

    .line 469
    .line 470
    move-wide/from16 v60, v1

    .line 471
    .line 472
    iget-wide v1, v6, Lla;->g:J

    .line 473
    .line 474
    move-wide/from16 v62, v1

    .line 475
    .line 476
    iget v1, v6, Lla;->h:I

    .line 477
    .line 478
    iget v2, v6, Lla;->i:I

    .line 479
    .line 480
    move/from16 v64, v1

    .line 481
    .line 482
    iget-object v1, v6, Lla;->l:Ljava/util/HashSet;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    move-object/from16 v45, v1

    .line 493
    .line 494
    iget-boolean v1, v6, Lla;->o:Z

    .line 495
    .line 496
    if-eqz v1, :cond_8

    .line 497
    .line 498
    iget-boolean v1, v6, Lla;->n:Z

    .line 499
    .line 500
    if-nez v1, :cond_8

    .line 501
    .line 502
    move-object/from16 v66, v45

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :catchall_4
    move-exception v0

    .line 506
    goto :goto_c

    .line 507
    :cond_8
    move-object/from16 v66, v41

    .line 508
    .line 509
    :goto_8
    iget-boolean v1, v6, Lla;->m:Z

    .line 510
    .line 511
    if-nez v1, :cond_a

    .line 512
    .line 513
    iget-boolean v1, v6, Lla;->n:Z

    .line 514
    .line 515
    if-eqz v1, :cond_9

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_9
    move/from16 v67, v33

    .line 519
    .line 520
    :goto_9
    move/from16 v65, v2

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_a
    :goto_a
    const/16 v67, 0x1

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :goto_b
    iget-wide v1, v6, Lla;->j:J

    .line 527
    .line 528
    sub-long/2addr v1, v3

    .line 529
    cmp-long v41, v1, v19

    .line 530
    .line 531
    if-gez v41, :cond_b

    .line 532
    .line 533
    move-wide/from16 v1, v19

    .line 534
    .line 535
    :cond_b
    const-wide/16 v68, 0x3e8

    .line 536
    .line 537
    div-long v1, v1, v68

    .line 538
    .line 539
    move-wide/from16 v70, v1

    .line 540
    .line 541
    iget-wide v1, v6, Lla;->k:J

    .line 542
    .line 543
    sub-long/2addr v1, v3

    .line 544
    cmp-long v3, v1, v19

    .line 545
    .line 546
    if-gez v3, :cond_c

    .line 547
    .line 548
    move-wide/from16 v1, v19

    .line 549
    .line 550
    :cond_c
    div-long v1, v1, v68

    .line 551
    .line 552
    new-instance v45, Lame;

    .line 553
    .line 554
    move-wide/from16 v68, v70

    .line 555
    .line 556
    move-wide/from16 v70, v1

    .line 557
    .line 558
    invoke-direct/range {v45 .. v71}, Lame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;JJIILjava/lang/Integer;ZJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, v45

    .line 562
    .line 563
    monitor-exit v6

    .line 564
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    move-object/from16 v1, v42

    .line 570
    .line 571
    move-wide/from16 v3, v43

    .line 572
    .line 573
    goto/16 :goto_6

    .line 574
    .line 575
    :goto_c
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 576
    throw v0

    .line 577
    :cond_d
    move-wide/from16 v43, v3

    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Loa;->d()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual/range {p1 .. p1}, Loa;->c()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    move/from16 v35, v40

    .line 588
    .line 589
    move-object/from16 v40, v1

    .line 590
    .line 591
    new-instance v1, Ljkg;

    .line 592
    .line 593
    move-object/from16 v3, v39

    .line 594
    .line 595
    move-object/from16 v39, v2

    .line 596
    .line 597
    const/4 v2, 0x3

    .line 598
    move-object/from16 v6, p2

    .line 599
    .line 600
    move-object v4, v15

    .line 601
    move-wide/from16 v19, v23

    .line 602
    .line 603
    move-wide/from16 v23, v27

    .line 604
    .line 605
    move-wide/from16 v27, v31

    .line 606
    .line 607
    move/from16 v31, v34

    .line 608
    .line 609
    move/from16 v32, v37

    .line 610
    .line 611
    move-wide/from16 v33, v43

    .line 612
    .line 613
    move/from16 v37, p0

    .line 614
    .line 615
    move-object/from16 v72, v38

    .line 616
    .line 617
    move-object/from16 v38, v0

    .line 618
    .line 619
    move/from16 v73, v36

    .line 620
    .line 621
    move/from16 v36, v5

    .line 622
    .line 623
    move-object/from16 v5, v72

    .line 624
    .line 625
    move-wide/from16 v74, v29

    .line 626
    .line 627
    move/from16 v29, v16

    .line 628
    .line 629
    move-wide/from16 v15, v17

    .line 630
    .line 631
    move-wide/from16 v17, v21

    .line 632
    .line 633
    move-wide/from16 v21, v25

    .line 634
    .line 635
    move-wide/from16 v25, v74

    .line 636
    .line 637
    move/from16 v30, v73

    .line 638
    .line 639
    invoke-direct/range {v1 .. v40}, Ljkg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJJJJJJFIIZJIIZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    return-object v1
.end method
